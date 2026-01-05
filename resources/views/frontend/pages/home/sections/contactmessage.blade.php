<section class="py-14 sm:py-20 lg:py-24 bg-white dark:bg-zinc-950">
    <div class="mx-auto max-w-7xl px-4 sm:px-6 lg:px-8">

        <div class="grid grid-cols-1 lg:grid-cols-2 gap-12 lg:gap-20 items-start">

            {{-- LEFT --}}
            <div class="flex flex-col justify-center">

                {{-- BADGE --}}
                <span class="mb-5 sm:mb-6 inline-flex w-fit rounded-full
                               bg-primary-100 dark:bg-primary-900/50
                               px-3 py-1
                               text-xs font-medium tracking-wide
                               text-primary-800 dark:text-primary-300">
                    {{ strip_tags(setting('contact_badge', 'Hubungi Kami')) }}
                </span>

                {{-- TITLE --}}
                <h2 class="text-2xl sm:text-3xl lg:text-4xl
                           font-bold tracking-tight
                           leading-snug sm:leading-tight
                           text-zinc-900 dark:text-zinc-100">
                    {{ strip_tags(setting('contact_title', 'Mari Terhubung')) }}
                </h2>

                {{-- DESC --}}
                <p class="mt-3 sm:mt-4 max-w-md
                           text-sm sm:text-base
                           leading-relaxed sm:leading-loose
                           text-zinc-600 dark:text-zinc-400">
                    {{ strip_tags(
                        setting(
                            'contact_description',
                            'Pertanyaan, masukan, atau peluang kolaborasi? Kirim pesan dan tim kami akan menghubungi Anda.'
                        )
                    ) }}
                </p>

                {{-- INFO --}}
                <div class="mt-10 lg:mt-12">
                    <h3 class="mb-4 text-base sm:text-lg
                               font-semibold tracking-tight
                               text-zinc-900 dark:text-zinc-100">
                        {{ strip_tags(setting('contact_info_title', 'Informasi Kontak')) }}
                    </h3>

                    <ul class="space-y-3 sm:space-y-4
                               text-sm sm:text-base
                               leading-relaxed
                               text-zinc-700 dark:text-zinc-300">
                        <li>
                            <span class="font-medium">
                                {{ strip_tags(setting('contact_label_whatsapp', 'WhatsApp')) }}:
                            </span>
                            {!! setting('whatsapp_number') !!}
                        </li>
                        <li>
                            <span class="font-medium">
                                {{ strip_tags(setting('contact_label_email', 'Email')) }}:
                            </span>
                            {!! setting('email') !!}
                        </li>
                        <li>
                            <span class="font-medium">
                                {{ strip_tags(setting('contact_label_address', 'Alamat')) }}:
                            </span>
                            {!! setting('address') !!}
                        </li>
                    </ul>
                </div>
            </div>

            {{-- RIGHT — FORM --}}
            <div class="rounded-2xl border
                       border-zinc-200 dark:border-zinc-800
                       bg-white dark:bg-zinc-900
                       p-6 sm:p-8 lg:p-10
                       shadow-lg dark:shadow-black/40">

                <form
                    id="contactForm"
                    method="POST"
                    action="{{ route('contact.store') }}"
                    class="space-y-5 sm:space-y-6">
                    @csrf

                    {{-- NAMA --}}
                    <div>
                        <label class="mb-1.5 block
                                       text-xs sm:text-sm
                                       font-medium
                                       text-zinc-700 dark:text-zinc-300">
                            {{ strip_tags(setting('contact_label_name', 'Nama')) }}
                        </label>
                        <input
                            type="text"
                            name="name"
                            required
                            placeholder="{{ strip_tags(setting('contact_placeholder_name', 'Nama lengkap Anda')) }}"
                            class="w-full rounded-lg border border-zinc-300 dark:border-zinc-700
                                   bg-white dark:bg-zinc-900
                                   px-4 py-3.5
                                   text-sm sm:text-base
                                   leading-normal
                                   text-zinc-900 dark:text-zinc-100
                                   placeholder:text-zinc-400
                                   focus:outline-none focus:ring-2 focus:ring-primary-500/30
                                   transition" />
                    </div>

                    {{-- EMAIL --}}
                    <div>
                        <label class="mb-1.5 block
                                       text-xs sm:text-sm
                                       font-medium
                                       text-zinc-700 dark:text-zinc-300">
                            {{ strip_tags(setting('contact_label_email_form', 'Email')) }}
                        </label>
                        <input
                            type="email"
                            name="email"
                            required
                            placeholder="{{ strip_tags(setting('contact_placeholder_email', 'contoh@mail.com')) }}"
                            class="w-full rounded-lg border border-zinc-300 dark:border-zinc-700
                                   bg-white dark:bg-zinc-900
                                   px-4 py-3.5
                                   text-sm sm:text-base
                                   leading-normal
                                   text-zinc-900 dark:text-zinc-100
                                   placeholder:text-zinc-400
                                   focus:outline-none focus:ring-2 focus:ring-primary-500/30
                                   transition" />
                    </div>

                    {{-- WHATSAPP --}}
                    <div>
                        <label class="mb-1.5 block
                                       text-xs sm:text-sm
                                       font-medium
                                       text-zinc-700 dark:text-zinc-300">
                            {{ strip_tags(setting('contact_label_whatsapp_form', 'Nomor WhatsApp')) }}
                        </label>
                        <input
                            type="tel"
                            name="whatsapp_number"
                            required
                            placeholder="{{ strip_tags(setting('contact_placeholder_whatsapp', '+6281234567890')) }}"
                            class="w-full rounded-lg border border-zinc-300 dark:border-zinc-700
                                   bg-white dark:bg-zinc-900
                                   px-4 py-3.5
                                   text-sm sm:text-base
                                   leading-normal
                                   text-zinc-900 dark:text-zinc-100
                                   placeholder:text-zinc-400
                                   focus:outline-none focus:ring-2 focus:ring-primary-500/30
                                   transition" />
                    </div>

                    {{-- SUBJECT --}}
                    <div>
                        <label class="mb-1.5 block
                                       text-xs sm:text-sm
                                       font-medium
                                       text-zinc-700 dark:text-zinc-300">
                            {{ strip_tags(setting('contact_label_subject', 'Subjek')) }}
                        </label>
                        <input
                            type="text"
                            name="subject"
                            placeholder="{{ strip_tags(setting('contact_placeholder_subject', 'Contoh: Kerja sama, Konsultasi')) }}"
                            class="w-full rounded-lg border border-zinc-300 dark:border-zinc-700
                                   bg-white dark:bg-zinc-900
                                   px-4 py-3.5
                                   text-sm sm:text-base
                                   leading-normal
                                   text-zinc-900 dark:text-zinc-100
                                   placeholder:text-zinc-400
                                   focus:outline-none focus:ring-2 focus:ring-primary-500/30
                                   transition" />
                    </div>

                    {{-- MESSAGE --}}
                    <div>
                        <label class="mb-1.5 block
                                       text-xs sm:text-sm
                                       font-medium
                                       text-zinc-700 dark:text-zinc-300">
                            {{ strip_tags(setting('contact_label_message', 'Pesan')) }}
                        </label>
                        <textarea
                            name="message"
                            rows="5"
                            required
                            placeholder="{{ strip_tags(setting('contact_placeholder_message', 'Tulis pesan Anda di sini...')) }}"
                            class="w-full resize-none rounded-lg border border-zinc-300 dark:border-zinc-700
                                   bg-white dark:bg-zinc-900
                                   px-4 py-3.5
                                   text-sm sm:text-base
                                   leading-normal
                                   text-zinc-900 dark:text-zinc-100
                                   placeholder:text-zinc-400
                                   focus:outline-none focus:ring-2 focus:ring-primary-500/30
                                   transition"></textarea>
                    </div>

                    {{-- SUBMIT BUTTON --}}
                    <button
                        type="submit"
                        class="w-full inline-flex items-center justify-center gap-2
                               rounded-lg
                               bg-primary-900 dark:bg-primary-100
                               px-6 py-3.5
                               text-sm sm:text-base font-medium
                               text-white dark:text-primary-900
                               shadow-sm
                               hover:bg-primary-800 dark:hover:bg-primary-200
                               transition-colors">
                        {{ strip_tags(setting('contact_button_submit', 'Kirim Pesan')) }}
                        <span>→</span>
                    </button>
                </form>
            </div>
        </div>
    </div>
</section>
