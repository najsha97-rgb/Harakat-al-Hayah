# Siri Strategi Gerakan Kehidupan · سِلْسِلَةُ اسْتِرَاتِيجِيَّاتِ الْحَرَكَةِ الْحَيَوِيَّةِ

Projek penyusunan dan pembangunan Aplikasi Web Progresif (PWA) gabungan bagi **7 Risalah Pilihan** dalam *Siri Strategi Gerakan Kehidupan* (سلسلة استراتيجيات الحركة الحيوية — *Iḥyā’ Fiqh al-Da‘wah*) karya **Asy-Syeikh Muḥammad Aḥmad al-Rāsyid** *raḥimahullāh*.

> **Suntingan dan susunan web-PWA oleh:** `@Nagieb.SY`

## Cakupan Himpunan (7 Risalah · 229 Halaman PDF · 44 Subtopik Fihris)
*(Nota arkib: Risalah 3, 5, dan 11 tiada dalam koleksi ini; kitab `عبير الوعي_1.pdf` diasingkan untuk Web-PWA tersendiri).*

1. **Risalah 4:** *Wilādat al-Ḥarakāt* — وِلَادَةُ الحَرَكَاتِ (`34 hlm.`, 7 subtopik · `ولادة الحركات_4.pdf`)
2. **Risalah 6:** *Kutlat al-Iṣlāḥ* — كُتْلَةُ الإِصْلَاحِ (`32 hlm.`, 7 subtopik · `كتلة الإصلاح_6.pdf`)
3. **Risalah 7:** *al-Ẓāhirah al-Qiyādiyyah* — الظَّاهِرَةُ القِيَادِيَّةُ (`32 hlm.`, 7 subtopik · `الظاهرة القيادية_7.pdf`)
4. **Risalah 8:** *al-Istinbāṭ al-Istirātījī* — الاسْتِنْبَاطُ الاسْتِرَاتِيجِيُّ (`32 hlm.`, 6 subtopik · `الاستنباط الاستراتيجي_8.pdf`)
5. **Risalah 9:** *al-Istidrāk al-Wā‘ī* — الاسْتِدْرَاكُ الوَاعِي (`33 hlm.`, 6 subtopik · `الاستدراك الواعي_9.pdf`)
6. **Risalah 10:** *al-Adnā al-Amthal* — الأَدْنَى الأَمْثَلُ (`32 hlm.`, 5 subtopik · `الأدنى الأمثل_10.pdf`)
7. **Risalah 12:** *al-Amn al-Dhahabī* — الأَمْنُ الذَّهَبِيُّ (`34 hlm.`, 6 subtopik · `الأمن الذهبي_12.pdf`)

## Status Fasa Semasa (Fasa 3 Selesai — Edisi Lengkap Dwibahasa, Infografik & Interaktif)
- [x] Penjanaan imej halaman penuh PDF (`sumber_arab/pages_img/p001.png` – `p229.png`).
- [x] Pemulihan lapisan teks Arab (205 hlm.) dan pengekstrakan WinRT OCR `ar-SA` bagi 23 halaman bergambar Risalah 12 (`hlm. 12–34`) + pengesahan kulit Risalah 6 (`sumber_arab/ocr_raw_pages.json`).
- [x] Penstrukturan korpus JSON (`sumber_arab/strategi_gerakan_pages.json`) dan pecahan Markdown mengikut 7 Risalah (`sumber_arab/01_*` – `07_*` + `NASKHAH_ARAB_LENGKAP.md`).
- [x] Pemetaan indeks induk `FIHRIS_STRATEGI_GERAKAN.md` (44 subtopik) dan `PANDUAN_PENYELARASAN.md`.
- [x] **Fasa 2 Selesai:** Semakan naskhah Arab berpandukan imej PNG, pembarisan tasykil penuh (`75%–85%` ketumpatan harakat), terjemahan Melayu 1:1 mengikut `PANDUAN_PENYELARASAN.md` bagi kesemua 7 risalah (`sumber_arab/bilingual_data/r4.json` – `r12.json`), dan pengekstrakan **206 nota kaki takhrij** ke dalam `data.js`.
- [x] Asas Projek Web-PWA (`index.html`, `styles.css`, `app.js`, `data.js`, `manifest.json`, `sw.js`, `wrangler.jsonc`, `.assetsignore`, `.gitignore`, `START_LOCALHOST.bat`) dengan mod **Selari · Arab · Melayu**, 4 tema, carian pintar dwibahasa, bacaan suara Arab (TTS), Kotak Muzik Nasyid, Glosari, Mutiara Kata, Kuiz, dan Tokoh Ulama.
- [x] **Fasa 3 Selesai:** 12 item galeri visual (`cover-r4.png` – `cover-r12.png` yang telah dibersihkan daripada logo penerbit dengan mengekalkan nama pengarang + `infografik-01.svg` – `infografik-05.svg`), 35 Mutiara Kata dwibahasa (5 per risalah), 35 istilah Glosari berharakat, 42 soalan Kuiz interaktif merangkumi 6 jenis soalan (`mcq`, `roman`, `match`, `tf`, `multi`, `fill`), 16 profil Tokoh Rujukan & Ulama, Kotak Muzik 6 trek (termasuk *Lau Kāna Bainanā al-Ḥabīb* & *Yā Ḥabībal Qalbī (Flute)*), serta pemurnian transliterasi, pintasan `manifest.json` (`?tab=`), responsif mudah alih 7 tab, dan `sw.js` (`strategi-gerakan-v3-polish`).
