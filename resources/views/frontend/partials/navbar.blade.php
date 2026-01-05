@php
$pagesActive = request()->routeIs(
'pages.index',
'pages.show',
'faq.index',
'terms-conditions.index',
'privacy-policy.index'
);
@endphp

<nav
    x-data="{ mobileOpen: false, dark: localStorage.getItem('theme') === 'dark' }"
    x-init="document.documentElement.classList.toggle('dark', dark)"
    x-cloak
    class="sticky top-0 z-50 w-full
           bg-white/80 dark:bg-zinc-950/80
           backdrop-blur supports-[backdrop-filter]:bg-white/60
           dark:supports-[backdrop-filter]:bg-zinc-950/60">

    <div class="mx-auto max-w-7xl px-4">
        <div class="flex h-16 min-h-[64px] items-center justify-between">
            {{-- LOGO --}}
            <a href="{{ route('home') }}" class="flex items-center gap-3">
                <!-- LIGHT -->
                <img
                    src="{{ setting_url('logo_light') }}"
                    alt="{{ strip_tags($siteName ?? 'Website') }} Logo"
                    class="h-10 w-auto dark:hidden"
                    width="160"
                    height="40"
                    fetchpriority="high">

                <!-- DARK -->
                <img
                    src="{{ setting_url('logo_dark') }}"
                    alt="{{ strip_tags($siteName ?? 'Website') }} Logo"
                    class="h-10 w-auto hidden dark:block"
                    width="160"
                    height="40"
                    fetchpriority="high">

                <span class="font-bold text-lg text-zinc-900 dark:text-zinc-100">
                    {{ strip_tags($siteName ?? 'Website') }}
                </span>
            </a>

            {{-- DESKTOP MENU --}}
            <div class="hidden md:flex items-center gap-6 text-sm font-medium">

                <a href="{{ route('home') }}"
                    class="nav-link {{ request()->routeIs('home') ? 'nav-link-active' : '' }}">
                    {{ strip_tags(setting('nav_home', 'Beranda')) }}
                </a>

                <a href="{{ route('abouts.index') }}"
                    class="nav-link {{ request()->routeIs('abouts.index') ? 'nav-link-active' : '' }}">
                    {{ strip_tags(setting('nav_about', 'Tentang Kami')) }}
                </a>

                <a href="{{ route('services.index') }}"
                    class="nav-link {{ request()->routeIs('services.index') ? 'nav-link-active' : '' }}">
                    {{ strip_tags(setting('nav_services', 'Layanan')) }}
                </a>

                <a href="{{ route('products.index') }}"
                    class="nav-link {{ request()->routeIs('products.index') ? 'nav-link-active' : '' }}">
                    {{ strip_tags(setting('nav_product', 'Produk')) }}
                </a>

                {{-- DROPDOWN PAGES --}}
                <div x-data="{ open: false }" class="relative">
                    <button
                        @click="open = !open"
                        class="nav-link {{ $pagesActive ? 'nav-link-active' : '' }} inline-flex items-center gap-1">
                        {{ strip_tags(setting('nav_pages', 'Halaman')) }}
                        <x-heroicon-o-chevron-down
                            class="w-4 h-4 shrink-0 transition-transform duration-200"
                            x-bind:class="{ 'rotate-180': open }" />
                    </button>

                    <div
                        x-show="open"
                        @click.outside="open = false"
                        x-transition
                        class="absolute left-0 mt-2 w-48 rounded-xl
               border border-zinc-200 dark:border-zinc-800
               bg-white dark:bg-zinc-900
               shadow-lg p-1">

                        <a href="{{ route('pages.index') }}"
                            class="dropdown-link {{ request()->routeIs('pages.index','pages.show') ? 'active' : '' }}">
                            {{ strip_tags(setting('nav_blog', 'Blog')) }}
                        </a>

                        <a href="{{ route('faq.index') }}"
                            class="dropdown-link {{ request()->routeIs('faq.index') ? 'active' : '' }}">
                            {{ strip_tags(setting('nav_faq', 'Pertanyaan Umum')) }}
                        </a>

                        <a href="{{ route('terms-conditions.index') }}"
                            class="dropdown-link {{ request()->routeIs('terms-conditions.index') ? 'active' : '' }}">
                            {{ strip_tags(setting('nav_terms', 'Syarat & Ketentuan')) }}
                        </a>

                        <a href="{{ route('privacy-policy.index') }}"
                            class="dropdown-link {{ request()->routeIs('privacy-policy.index') ? 'active' : '' }}">
                            {{ strip_tags(setting('nav_privacy', 'Kebijakan Privasi')) }}
                        </a>



                    </div>
                </div>
                <a href="{{ route('galleries.index') }}"
                    class="nav-link {{ request()->routeIs('galleries.index','galleries.show') ? 'nav-link-active' : '' }}">
                    {{ strip_tags(setting('nav_gallery', 'Galeri')) }}
                </a>

                <a href="{{ route('contacts.index') }}"
                    class="nav-link {{ request()->routeIs('contacts.index') ? 'nav-link-active' : '' }}">
                    {{ strip_tags(setting('nav_contact', 'Kontak')) }}
                </a>

            </div>

            {{-- LANGUAGE SWITCHER --}}
            <div
                class="hidden md:inline-flex items-center
           rounded-md border border-zinc-200 dark:border-zinc-800
           bg-zinc-50 dark:bg-zinc-900 p-0.5 text-sm">

                <a href="{{ route('lang.switch', 'id') }}"
                    class="px-3 py-1.5 rounded
              transition
              {{ app()->getLocale() === 'id'
                    ? 'bg-white dark:bg-zinc-800 text-zinc-900 dark:text-zinc-100 shadow'
                    : 'text-zinc-500 hover:text-zinc-900 dark:text-zinc-400 dark:hover:text-zinc-100' }}">
                    ID
                </a>

                <a href="{{ route('lang.switch', 'en') }}"
                    class="px-3 py-1.5 rounded
              transition
              {{ app()->getLocale() === 'en'
                    ? 'bg-white dark:bg-zinc-800 text-zinc-900 dark:text-zinc-100 shadow'
                    : 'text-zinc-500 hover:text-zinc-900 dark:text-zinc-400 dark:hover:text-zinc-100' }}">
                    EN
                </a>
            </div>

            {{-- RIGHT ACTIONS --}}
            <div class="flex items-center gap-2">

                <a href="{{ route('contacts.index') }}"
                    class="hidden md:inline-flex items-center gap-2
          rounded-md px-4 py-2 text-sm font-semibold
          bg-primary-900 text-white               <!-- Light mode: gelap -->
          hover:bg-primary-800
          dark:bg-primary-100 dark:text-primary-900 <!-- Dark mode: terang -->
          dark:hover:bg-primary-200
          transition">
                    <x-heroicon-o-arrow-top-right-on-square class="w-4 h-4" />
                    {{ strip_tags(setting('nav_contact_cta', 'Hubungi Kami')) }}
                </a>

                {{-- DARK MODE --}}
                <button
                    @click="
                        dark = !dark;
                        localStorage.setItem('theme', dark ? 'dark' : 'light');
                        document.documentElement.classList.toggle('dark', dark);
                    "
                    class="inline-flex h-9 w-9 items-center justify-center
                           rounded-md border border-zinc-200 dark:border-zinc-800
                           hover:bg-zinc-100 dark:hover:bg-zinc-800">

                    <x-heroicon-o-moon x-show="!dark" class="h-5 w-5" />
                    <x-heroicon-o-sun x-show="dark" class="h-5 w-5" />
                </button>

                {{-- MOBILE BUTTON --}}
                <button
                    @click="mobileOpen = !mobileOpen"
                    class="md:hidden inline-flex h-9 w-9 items-center justify-center
                           rounded-md border border-zinc-200 dark:border-zinc-800">

                    <x-heroicon-o-bars-3 x-show="!mobileOpen" class="h-5 w-5" />
                    <x-heroicon-o-x-mark x-show="mobileOpen" class="h-5 w-5" />
                </button>
            </div>
        </div>

        {{-- MOBILE MENU (OVERLAY) --}}
        <div
            x-show="mobileOpen"
            x-transition.opacity
            x-cloak
            class="md:hidden absolute top-full left-0 w-full z-40">

            <div class="px-4 pt-4">
                <div
                    class="rounded-2xl border
                   border-zinc-200 dark:border-zinc-800
                   bg-white dark:bg-zinc-950
                   shadow-lg
                   divide-y divide-zinc-200 dark:divide-zinc-800
                   overflow-hidden">

                    {{-- LANGUAGE SWITCHER (MOBILE) --}}
                    <div class="flex items-center justify-center gap-2 p-4">

                        <a href="{{ route('lang.switch', 'id') }}"
                            class="w-full text-center rounded-md px-4 py-2 text-sm font-medium
              border
              {{ app()->getLocale() === 'id'
                    ? 'bg-zinc-900 text-white border-zinc-900 dark:bg-zinc-100 dark:text-zinc-900'
                    : 'border-zinc-200 dark:border-zinc-800 text-zinc-500 dark:text-zinc-400' }}">
                            Indonesia
                        </a>

                        <a href="{{ route('lang.switch', 'en') }}"
                            class="w-full text-center rounded-md px-4 py-2 text-sm font-medium
              border
              {{ app()->getLocale() === 'en'
                    ? 'bg-zinc-900 text-white border-zinc-900 dark:bg-zinc-100 dark:text-zinc-900'
                    : 'border-zinc-200 dark:border-zinc-800 text-zinc-500 dark:text-zinc-400' }}">
                            English
                        </a>
                    </div>

                    <a href="{{ route('home') }}"
                        class="mobile-card-link {{ request()->routeIs('home') ? 'active' : '' }}">
                        {{ strip_tags(setting('nav_home', 'Beranda')) }}
                    </a>

                    <a href="{{ route('abouts.index') }}"
                        class="mobile-card-link {{ request()->routeIs('abouts.index') ? 'active' : '' }}">
                        {{ strip_tags(setting('nav_about', 'Tentang Kami')) }}
                    </a>

                    <a href="{{ route('services.index') }}"
                        class="mobile-card-link {{ request()->routeIs('services.*') ? 'active' : '' }}">
                        {{ strip_tags(setting('nav_services', 'Layanan')) }}
                    </a>

                    <a href="{{ route('pages.index') }}"
                        class="mobile-card-link {{ request()->routeIs('pages.*','faq.index','terms-conditions.index','privacy-policy.index') ? 'active' : '' }}">
                        {{ strip_tags(setting('nav_blog', 'Blog')) }}
                    </a>

                    <a href="{{ route('galleries.index') }}"
                        class="mobile-card-link {{ request()->routeIs('galleries.*') ? 'active' : '' }}">
                        {{ strip_tags(setting('nav_gallery', 'Galeri')) }}
                    </a>

                    <a href="{{ route('contacts.index') }}"
                        class="mobile-card-link {{ request()->routeIs('contacts.index') ? 'active' : '' }}">
                        {{ strip_tags(setting('nav_contact', 'Kontak')) }}
                    </a>
                </div>
            </div>
        </div>
    </div>
</nav>
