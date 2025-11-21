<!DOCTYPE html>
<html>

<head>
	<meta charset="UTF-8" />
	<meta name="viewport" content="width=device-width, initial-scale=1.0" />
	<link href="{{ asset('output.css')}}" rel="stylesheet" />
    <link href="{{ asset('main.css')}}" rel="stylesheet" />
	<link href="https://fonts.googleapis.com/css2?family=Poppins:wght@400;500;600;700;800;900&display=swap" rel="stylesheet" />

    {{-- menambahkan cdn.tailwindcss --}}
    <script src="https://cdn.tailwindcss.com"></script>
</head>

<body class="font-[Poppins] pb-[72px]">
    {{-- Navbar utama --}}
    <x-navbar/>

    {{-- Navbar kategori --}}
    <nav id="Category" class="max-w-[1130px] mx-auto flex justify-center items-center gap-4 mt-[30px]">
        @foreach ($categories as $cat)
            <a href="{{ route('front.category', $cat->slug) }}"
               class="rounded-full p-[12px_22px] flex gap-[10px] font-semibold transition-all duration-300 bg-[#FF90BC] text-white hover:shadow-[0_10px_20px_0_#FF90BC80]">
                <div class="flex w-6 h-6 shrink-0">
                    <img src="{{ route('private.file', $cat->icon) }}" alt="icon" class="w-full h-full"/>
                </div>
                <span>{{ $cat->name }}</span>
            </a>
        @endforeach
    </nav>

    {{-- Hasil kategori --}}
    <section id="Category-result" class="max-w-[1130px] mx-auto flex flex-col items-center gap-[30px] mt-[70px]">
        <h1 class="text-4xl leading-[45px] font-bold text-center">
            Explore Our <br />
            {{ $category->name }} News
        </h1>

        <div id="search-cards" class="grid grid-cols-3 gap-[30px]">
            {{-- Featured Article --}}
            @if($featured_article)
                <a href="{{ route('front.details', $featured_article->slug) }}">
                    <div class="flex flex-col gap-4 p-[26px_20px] transition-all duration-300 ring-2 ring-[#FF6B18] rounded-[20px] overflow-hidden bg-white">
                        <div class="thumbnail-container h-[200px] relative rounded-[20px] overflow-hidden">
                            <div class="badge absolute left-5 top-5 flex p-[8px_18px] bg-white rounded-[50px]">
                                <p class="text-xs leading-[18px] font-bold uppercase">{{ $featured_article->category->name }}</p>
                            </div>
                            <img src="{{ route('private.file', $featured_article->thumbnail) }}" alt="thumbnail photo" class="object-cover w-full h-full" />
                        </div>
                        <div class="flex flex-col gap-[6px]">
                            <h3 class="text-lg leading-[27px] font-bold">
                                {{ Str::limit($featured_article->name, 55) }}
                            </h3>
                            <p class="text-sm leading-[21px] text-[#A3A6AE]">
                                {{ $featured_article->created_at->format('M d,Y') }}
                            </p>
                        </div>
                    </div>
                </a>
            @endif

            {{-- Other Articles --}}
            @forelse ($articles as $article)
                <a href="{{ route('front.details', $article->slug) }}">
                    <div class="flex flex-col gap-4 p-[26px_20px] transition-all duration-300 ring-1 ring-[#EEF0F7] hover:ring-2 hover:ring-[#FF6B18] rounded-[20px] overflow-hidden bg-white">
                        <div class="thumbnail-container h-[200px] relative rounded-[20px] overflow-hidden">
                            <div class="badge absolute left-5 top-5 flex p-[8px_18px] bg-white rounded-[50px]">
                                <p class="text-xs leading-[18px] font-bold uppercase">{{ $article->category->name }}</p>
                            </div>
                            <img src="{{ route('private.file', $article->thumbnail) }}" alt="thumbnail photo" class="object-cover w-full h-full" />
                        </div>
                        <div class="flex flex-col gap-[6px]">
                            <h3 class="text-lg leading-[27px] font-bold">
                                {{ Str::limit($article->name, 55) }}
                            </h3>
                            <p class="text-sm leading-[21px] text-[#A3A6AE]">
                                {{ $article->created_at->format('M d,Y') }}
                            </p>
                        </div>
                    </div>
                </a>
            @empty
                <p>Belum ada berita kategori ini</p>
            @endforelse
        </div>
    </section>

    {{-- Advertisement --}}
    <section id="Advertisement" class="max-w-[1130px] mx-auto flex justify-center mt-[70px]">
        <div class="flex flex-col gap-3 shrink-0 w-fit">
            <a href="{{ $bannerads->link }}">
                <div class="w-[900px] h-[120px] flex shrink-0 border border-[#EEF0F7] rounded-2xl overflow-hidden">
                    <img src="{{ route('private.file', $bannerads->thumbnail) }}" class="object-cover w-full h-full" alt="ads" />
                </div>
            </a>
            <p class="font-medium text-sm leading-[21px] text-[#A3A6AE] flex gap-1">
                Our Advertisement 
                <a href="#" class="w-[18px] h-[18px]">
                    <img src="{{ asset('assets/images/icons/message-question.svg') }}" alt="icon" />
                </a>
            </p>
        </div>
    </section>
</body>
