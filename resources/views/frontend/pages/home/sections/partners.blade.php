<section class="relative py-20 mb-10 sm:py-24 bg-white dark:bg-zinc-950 overflow-hidden">
    <div class="mx-auto max-w-7xl px-6 sm:px-12 lg:px-20">

        {{-- ================= HEADER ================= --}}
        <div class="mx-auto max-w-2xl text-center mb-16
                    opacity-0 translate-y-6 transition-all duration-700 ease-out
                    partner-fade">

            <span class="inline-flex items-center rounded-full
                        bg-primary-100 dark:bg-primary-900/50
                        px-3 py-1.5
                        text-xs font-medium tracking-wide
                        text-primary-800 dark:text-primary-300">
                {{ strip_tags(setting('partner_badge', 'Mitra Kami')) }}
            </span>

            <h2 class="mt-4 text-xl sm:text-2xl lg:text-3xl
                       font-semibold tracking-tight
                       text-zinc-900 dark:text-zinc-100">
                {{ strip_tags(setting('partner_title', 'Dipercaya oleh Partner Terbaik')) }}
            </h2>

            <p class="mt-4 text-sm sm:text-base
                      text-zinc-600 dark:text-zinc-400">
                {{ strip_tags(setting(
                    'partner_subtitle',
                    'Kami bekerja sama dengan berbagai partner untuk menghadirkan solusi terbaik.'
                )) }}
            </p>
        </div>

        {{-- ================= MARQUEE ================= --}}
        <div class="relative overflow-hidden">

            {{-- Gradient mask kiri & kanan --}}
            <div class="pointer-events-none absolute inset-y-0 left-0 w-24
                        bg-gradient-to-r from-white dark:from-zinc-950 to-transparent z-10"></div>
            <div class="pointer-events-none absolute inset-y-0 right-0 w-24
                        bg-gradient-to-l from-white dark:from-zinc-950 to-transparent z-10"></div>

            {{-- Track --}}
            <div class="flex gap-6 w-max animate-partner-marquee">

                {{-- ========= LOOP PERTAMA (VISIBLE) ========= --}}
                @foreach ($partners as $partner)
                <div class="partner-card flex items-center justify-center
                                min-w-[180px] sm:min-w-[200px]
                                rounded-xl border
                                border-zinc-200 dark:border-zinc-800
                                bg-white dark:bg-zinc-900
                                p-6 mb-12
                                transition-all duration-300
                                hover:border-primary-300 dark:hover:border-primary-700
                                hover:shadow-md">

                    <img
                        src="{{ asset('storage/' . $partner->logo) }}"
                        alt="{{ $partner->name }}"
                        loading="lazy"
                        class="h-10 sm:h-12 object-contain
                                   grayscale opacity-70
                                   transition-all duration-500
                                   hover:grayscale-0 hover:opacity-100
                                   hover:scale-110">
                </div>
                @endforeach

                {{-- ========= LOOP KEDUA (DUPLICATE UNTUK MARQUEE) ========= --}}
                @foreach ($partners as $partner)
                <div class="partner-card flex items-center justify-center
                                min-w-[180px] sm:min-w-[200px]
                                rounded-xl border
                                border-zinc-200 dark:border-zinc-800
                                bg-white dark:bg-zinc-900
                                p-6 mb-12"
                    aria-hidden="true">

                    <img
                        src="{{ asset('storage/' . $partner->logo) }}"
                        alt=""
                        loading="lazy"
                        class="h-10 sm:h-12 object-contain
                                   grayscale opacity-70">
                </div>
                @endforeach

            </div>
        </div>
    </div>
</section>
