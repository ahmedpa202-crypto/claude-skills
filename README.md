# مهارات Claude — مجموعتي

مجموعة مهارات (Skills) مختارة لـ Claude Code، مأخوذة من المستودعات المفتوحة التي جمعتها التغريدات المرجعية، لتصميم المواقع والألعاب، واختبارها، والتسويق، والتوثيق.

## التثبيت

```powershell
git clone https://github.com/ahmedpa202-crypto/claude-skills.git
cd claude-skills
powershell -ExecutionPolicy Bypass -File .\install.ps1
```

ينسخ السكربت كل المهارات إلى `%USERPROFILE%\.claude\skills`، ثم يحمّل من مصادرها الأصلية ما لا يجوز إعادة نشره هنا (مكتبة Scrolltide ومهارات Remotion).

## المهارات (32)

### 01 · التصميم والحركة
| المهارة | الاستخدام | المصدر |
|---|---|---|
| `design-references` | مراجع تصميم مختارة: MotionSites، CTA Gallery، Footer Design، 60fps، Fontshare | تغريدة @ASEEL___AI |
| `frontend-design` | واجهات ومواقع احترافية بعيدة عن الشكل النمطي | anthropics/skills |
| `canvas-design` | ملصقات وتخطيطات وعناصر بصرية | anthropics/skills |
| `algorithmic-art` | فن توليدي بالبرمجة (p5.js) | anthropics/skills |
| `theme-factory` | توحيد الألوان والخطوط | anthropics/skills |
| `ui-ux-pro-max` | توليد نظام تصميم كامل (أنماط، ألوان، خطوط، قواعد UX) | nextlevelbuilder |
| `design-system` · `design` · `ui-styling` · `brand` · `banner-design` | مهارات مرافقة لـ UI UX Pro Max | nextlevelbuilder |
| `scrolltide-ai-studio` | صفحات بحركة مرتبطة بالتمرير (Scroll) | scrolltide |
| Remotion (تُحمَّل بالسكربت) | فيديو متحرك بـ React | remotion-dev/skills |

### 02 · المستندات
`docx` · `pptx` · `xlsx` · `pdf` · `doc-coauthoring` — من anthropics/skills.

### 03 · التسويق
`copywriting` · `seo-audit` · `cro` · `emails` · `social` — من coreyhaines31/marketingskills.

### 04 · التطوير والأدوات
`writing-plans` · `subagent-driven-development` · `dispatching-parallel-agents` · `using-git-worktrees` — من obra/superpowers.
`mcp-builder` · `skill-creator` — من anthropics/skills.

### 05 · الاختبار والتحقق
`webapp-testing` (anthropics) · `systematic-debugging` · `test-driven-development` · `requesting-code-review` · `verification-before-completion` (obra/superpowers).

## أدوات واجهات مفتوحة المصدر (للاستخدام داخل المشاريع، ليست مهارات)
Penpot · shadcn/ui · Radix UI · Tailwind CSS · Lucide · Motion · Magic UI · Floating UI · cmdk · Sonner · Embla Carousel · dnd kit · Recharts · Storybook · axe-core · Playwright.

## مواقع إلهام للتصميم
- scrolltide.co — مكونات ومواقع بحركة تمرير
- scrollshaders.com — خلفيات Shader متحركة
- footer.design — تذييلات المواقع
- cta.gallery — أزرار ودعوات الإجراء
- styles.refero.design — أنماط منتجات حقيقية

## التراخيص
كل مهارة محتفظة بترخيصها الأصلي: مهارات Anthropic بترخيص Apache 2.0 (ملف `LICENSE.txt` داخل كل مجلد)، والبقية بترخيص MIT (في مجلد `licenses/`).
مكتبة قوالب Scrolltide (`library/*.md`) محفوظة الحقوق ولا يجوز إعادة نشرها، لذلك لا توجد هنا؛ السكربت يحمّلها من مستودعها الأصلي. مستودع Remotion بلا ترخيص معلن، فيُحمَّل كذلك من مصدره.
