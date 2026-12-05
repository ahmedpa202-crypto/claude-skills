---
name: design-references
description: Curated visual-reference library for web design work (MotionSites, MotionSites Studio, CTA Gallery, Footer Design, 60fps, Fontshare). Use before designing or redesigning a website, landing page, hero, CTA/pricing/sign-up section, footer, or UI motion, so the result is grounded in strong real-world references instead of templated defaults.
---

# Design references

Generic AI designs come from generic references. Before building, pick the reference source that matches the part you are designing, study 3–5 strong examples, and write down what you take from each (layout, rhythm, motion, copy). Then design something of your own; never copy a site one-to-one.

## Which source for which part

| Part being designed | Source | What to look for |
|---|---|---|
| Hero, whole-page concept, 3D or cinematic scroll | **MotionSites** — https://motionsites.ai | Prompt library for 3D/cinematic sites built with Claude Code or Codex. Read the prompt structure (scene → motion → content) and reuse that structure in your own plan. |
| Brand-specific variants from a logo, photos and copy | **MotionSites Studio** — https://studio.motionsites.ai | Browser tool that adapts designs to a brand. Suggest it to the user when they want quick on-brand mockups; it needs their own account. |
| Buttons, CTA blocks, pricing, sign-up | **CTA Gallery** — https://cta.gallery | One clear action per block, contrast of the primary button, supporting line under the headline, how social proof sits next to the button. |
| Footer | **Footer Design** — https://footer.design | Footer as a final call to action, grouping of links, legal line, how brand marks close the page. |
| Micro-interactions and transitions | **60fps** — https://60fps.design | Frame-by-frame breakdowns from top iOS apps: timing, easing, what moves first, feedback on press. Translate to CSS (transform/opacity only, 150–400 ms, respect prefers-reduced-motion). |
| Latin typefaces | **Fontshare** — https://fontshare.com | Free for commercial use (Satoshi, General Sans, Clash Display, Cabinet Grotesk…). Load via `https://api.fontshare.com/v2/css?f[]=satoshi@400,700&display=swap`. **No Arabic coverage** — for Arabic use Google Fonts (Baloo Bhaijaan 2, IBM Plex Sans Arabic, Tajawal, Cairo, Readex Pro, Noto Kufi Arabic) and pair a Fontshare face only for Latin text and numbers. |

## Workflow

1. Name the part you are designing and open its source above (use the browser tool if available; these galleries are visual).
2. Collect 3–5 examples. For each, note one concrete idea worth taking.
3. Write a short plan: palette, type, layout sketch, the one motion moment. Check it against the brief and drop anything that reads as a default.
4. Build, screenshot desktop and phone, compare against the references, and refine.

The tool matters less than the quality of the references you give it.
