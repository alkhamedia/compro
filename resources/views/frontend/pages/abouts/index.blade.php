@extends('frontend.layouts.app')

@section('title', $pageTitle ?? strip_tags(setting('site_name')))

@section('content')

{{-- Breadcrumb --}}
@include('frontend.components.breadcrumb')

<section class="bg-white dark:bg-zinc-950">

    {{-- ================= LOGO CENTER ================= --}}
    <div class="max-w-7xl mx-auto px-4 sm:px-6 lg:px-8 py-16 sm:py-20 lg:py-24">
        <div class="fade-slide opacity-0 translate-y-4 flex justify-center">

            {{-- LIGHT --}}
            <img
                src="{{ setting_url('logo_light') }}"
                alt="{{ strip_tags($siteName ?? 'Website') }} Logo"
                class="h-16 sm:h-20 lg:h-24 w-auto dark:hidden"
                fetchpriority="high">

            {{-- DARK --}}
            <img
                src="{{ setting_url('logo_dark') }}"
                alt="{{ strip_tags($siteName ?? 'Website') }} Logo"
                class="h-16 sm:h-20 lg:h-24 w-auto hidden dark:block"
                fetchpriority="high">
        </div>
    </div>

    {{-- ================= ABOUT ================= --}}
    <div class="px-4 sm:px-6 lg:px-8 py-16 lg:py-20">
        <div class="max-w-5xl mx-auto">
            <div class="fade-slide opacity-0 translate-y-4 text-center">

                {{-- BADGE --}}
                <span class="inline-flex items-center rounded-full
                               bg-primary-100 dark:bg-primary-900/50
                               px-3 py-1
                               text-xs font-medium tracking-wide
                               text-primary-800 dark:text-primary-300">
                    {{ strip_tags(setting('about_badge', 'Tentang Kami')) }}
                </span>

                {{-- TITLE --}}
                <h1 class="mt-6
                           text-2xl sm:text-3xl lg:text-3xl
                           font-bold tracking-tight leading-tight
                           text-zinc-900 dark:text-zinc-100">
                    {{ $siteName }}
                </h1>

                {{-- ABOUT TEXT --}}
                <p class="mt-6 max-w-4xl mx-auto
                           text-sm sm:text-base lg:text-base
                           leading-relaxed
                           text-left md:text-justify
                           text-zinc-700 dark:text-zinc-300">
                    {{ $aboutText }}
                </p>

                {{-- HISTORY --}}
                <div class="mt-8 max-w-4xl mx-auto
                           text-sm sm:text-base lg:text-base
                           leading-relaxed
                           text-left md:text-justify
                           text-zinc-700 dark:text-zinc-300">
                    {!! $historyText !!}
                </div>

            </div>
        </div>
    </div>

    {{-- ================= VISION & MISSION ================= --}}
    <div class="px-4 sm:px-6 lg:px-8 py-20 lg:py-24">
        <div class="max-w-6xl mx-auto">
            <div class="grid grid-cols-1 md:grid-cols-2 gap-10 lg:gap-14">

                {{-- VISION --}}
                <div class="fade-slide opacity-0 translate-y-4
                           rounded-2xl border
                           border-zinc-200 dark:border-zinc-800
                           bg-white dark:bg-zinc-900
                           p-6 sm:p-8 lg:p-10
                           shadow-lg dark:shadow-black/40
                           transition-all duration-300
                           hover:border-primary-300 dark:hover:border-primary-700">

                    <div class="text-sm sm:text-base lg:text-base
                               leading-relaxed
                               text-left md:text-justify
                               text-zinc-700 dark:text-zinc-300">
                        {!! $visionText !!}
                    </div>
                </div>

                {{-- MISSION --}}
                <div class="fade-slide opacity-0 translate-y-4
                           rounded-2xl border
                           border-zinc-200 dark:border-zinc-800
                           bg-white dark:bg-zinc-900
                           p-6 sm:p-8 lg:p-10
                           shadow-lg dark:shadow-black/40
                           transition-all duration-300
                           hover:border-primary-300 dark:hover:border-primary-700">

                    <div class="text-sm sm:text-base lg:text-base
                               leading-relaxed
                               text-left md:text-justify
                               text-zinc-700 dark:text-zinc-300">
                        {!! $missionText !!}
                    </div>
                </div>

            </div>
        </div>
    </div>

</section>

{{-- ================= ANIMATION ================= --}}
<script>
    document.addEventListener("DOMContentLoaded", () => {
        const elements = document.querySelectorAll(".fade-slide");

        const observer = new IntersectionObserver(entries => {
            entries.forEach(entry => {
                if (entry.isIntersecting) {
                    entry.target.classList.remove("opacity-0", "translate-y-4");
                    entry.target.classList.add("opacity-100", "translate-y-0");
                    entry.target.style.transition =
                        "all 0.7s cubic-bezier(0.4, 0, 0.2, 1)";
                }
            });
        }, {
            threshold: 0.15,
            rootMargin: "0px 0px -40px 0px"
        });

        elements.forEach(el => observer.observe(el));
    });
</script>

@endsection
