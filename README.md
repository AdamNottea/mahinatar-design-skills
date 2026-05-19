# mahinatar-design-skills

Curated bundle of 42 Claude Code design skills used in the Mahinatar workbench.

## Install

```bash
git clone https://github.com/AdamNottea/mahinatar-design-skills.git
cd mahinatar-design-skills
./install.sh
```

`install.sh` symlinks every skill into `~/.claude/skills/<name>/` so updates flow when you `git pull`. Pass `--copy` to copy instead of symlink.

## Categories

### Core UI/UX (8)
- **ui-ux-pro-max** — 67 styles · 96 palettes · 57 font pairings · 25 charts · 13 stacks
- **frontend-design** — design-driven frontend patterns
- **web-design-guidelines** — general web design rules of thumb
- **design-brief** — produce a structured design brief from a prompt
- **wireframe-sketch** — low-fi wireframes
- **dashboard** — dashboard layout and information density
- **emil-design-eng** — design-engineering workflow
- **brand-dna-builder** — extract brand DNA from inputs

### Conceptual / Site (7)
- **character-creator** — character / avatar design
- **dating-web** — dating-vertical site patterns
- **site-architecture** — site IA + sitemap
- **simple-deck** — minimal deck builder
- **web-prototype** — prototype scaffolding
- **sprite-animation** — sprite-based animation
- **pptx-html-fidelity-audit** — fidelity check between PPTX and HTML decks

### CRO / Landing-page (9)
- **page-cro**
- **landing-page-generator**
- **saas-landing**
- **pricing-page**
- **form-cro**
- **popup-cro**
- **signup-flow-cro**
- **onboarding-cro**
- **paywall-upgrade-cro**

### Decks / Long-form (2 + 16 html-ppt variants)
- **guizang-ppt** — full PPT generator
- **digital-eguide** — long-form ebook/eguide builder
- **html-ppt** + 15 themed variants (`course-module`, `dir-key-nav-minimal`, `graphify-dark-graph`, `hermes-cyber-terminal`, `knowledge-arch-blueprint`, `obsidian-claude-gradient`, `pitch-deck`, `presenter-mode-reveal`, `product-launch`, `tech-sharing`, `testing-safety-alert`, `weekly-report`, `xhs-pastel-card`, `xhs-post`, `xhs-white-editorial`)

## Provenance

Most of these skills were originally distributed in public Claude Code skill collections. Each `skills/<name>/SKILL.md` carries its original metadata. Use this bundle as a convenience mirror — file PRs at the upstream sources where they exist (e.g. `nextlevelbuilder/ui-ux-pro-max-skill`, `affaan-m/everything-claude-code`).

## License

Per-skill licenses apply. This bundle is published for personal mirroring across Adam's machines and is not a redistribution claim.
