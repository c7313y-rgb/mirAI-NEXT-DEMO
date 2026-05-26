# 副担任 mirAI NEXT 専用画像生成プロンプト集

DALL-E 3 / Midjourney v6 / Stable Diffusion XL / FLUX 全対応。日本の高校教育シーン特化、ブランド統一済み。

---

## 0. 全体方針(ブランドガイドライン)

| 項目 | 指定 |
|---|---|
| 国・文脈 | 日本の高校・教育委員会・大学(2026年想定の現代日本) |
| モデル | 日本人(東アジア系)のみ、年齢・性別の指定は各プロンプト参照 |
| 制服 | 高校生はブレザー(紺/グレー基調)、白シャツ、ネクタイorリボン |
| 教員服装 | スーツ・ジャケット(ネイビー・チャコール)、白シャツ、ノーネクタイ可 |
| 雰囲気 | 信頼感・未来志向・プロフェッショナル、わざとらしい笑顔は避ける |
| 照明 | 自然光中心、窓からの逆光気味、暖色系ホワイトバランス |
| 色調 | 教室は明るい木目+白壁、ブランド差し色はネイビー(#0A2540)・ゴールド(#D4A017) |
| カメラ | フルサイズ一眼、35mm/50mm、f/2.8〜4、ISO 200〜400 |
| 禁止要素 | ロゴ、ブランド名、文字、看板、奇妙な手指、顔の歪み、過度なメイク |
| ファイル命名 | `{name}.jpg`(下記参照)を `/images/` フォルダに配置 |

---

## 1. ツール別運用ガイド

### ▍ DALL-E 3 (ChatGPT Plus / OpenAI API)
各プロンプトの「DALL-E 3」セクションを丸ごとコピー。アスペクト比は会話中で「1792x1024(横長)」「1024x1792(縦長)」「1024x1024(正方)」のいずれかを指定。

### ▍ Midjourney v6 / v6.1
「Midjourney」セクションをコピーし、`--ar` `--style raw` `--v 6.1` 等のパラメータをそのまま使用。Discordに貼り付け。

### ▍ Stable Diffusion XL / FLUX.1-dev
「SDXL/FLUX」セクションを使用。Hugging Face Gradio Spaces (例: black-forest-labs/FLUX.1-dev, stabilityai/stable-diffusion-xl-base-1.0)で実行可能。Negative promptは指定通り。

### ▍ Hugging Face MCP経由(推奨)
このCowork環境でMCP登録すれば、Gradio Space経由で直接生成→ダウンロードまでチャット内完結します。

---

## 2. ファイル一覧と用途

| # | ファイル名 | サイズ | 配置箇所 | アスペクト比 |
|---|---|---|---|---|
| 01 | `teacher-meeting.jpg` | 1600×600 | 意思決定者ビュー Hero | 16:6 (DALL-E: 1792×1024) |
| 02 | `scene-tankyu.jpg` | 600×800 | 活躍シーン①探究 | 3:4 (DALL-E: 1024×1792) |
| 03 | `scene-career.jpg` | 600×800 | 活躍シーン②キャリア | 3:4 |
| 04 | `scene-pbl.jpg` | 600×800 | 活躍シーン③PBL | 3:4 |
| 05 | `scene-mentoring.jpg` | 600×800 | 活躍シーン④面談 | 3:4 |
| 06 | `scene-pd.jpg` | 600×800 | 活躍シーン⑤研修 | 3:4 |
| 07 | `t1.jpg` | 400×400 | 校長 証言写真 | 1:1 |
| 08 | `t2.jpg` | 400×400 | 教頭 証言写真 | 1:1 |
| 09 | `t3.jpg` | 400×400 | 教育長 証言写真 | 1:1 |
| 10 | `case-1.jpg` | 800×450 | 活用シーン①地域産業 | 16:9 |
| 11 | `case-2.jpg` | 800×450 | 活用シーン②理数研究 | 16:9 |
| 12 | `case-3.jpg` | 800×450 | 活用シーン③多様な学び | 16:9 |
| 13 | `integrated.jpg` | 1600×600 | 統合型校内DX 中核拠点 | 16:6 |
| 14 | `teacher-hero.jpg` | 1600×500 | 教員ビュー Hero | 16:5 |
| 15 | `student-hero.jpg` | 1600×500 | 生徒ビュー Hero | 16:5 |

---

## 3. プロンプト本体

---

### 01. `teacher-meeting.jpg` ─ 意思決定者ビュー Hero(教員協議シーン)

**DALL-E 3:**
> Photorealistic editorial photograph of three Japanese educators in their 40s-50s collaborating in a modern Japanese high school staff room. A male principal in a navy suit (mid-50s) sits at a light wood table with a female vice-principal (40s, charcoal blazer) and a male senior teacher (40s, white shirt, no tie) looking together at a tablet showing a colorful education dashboard. Soft afternoon sunlight streams through large windows behind them creating a slight backlight. The atmosphere is professional, hopeful, and forward-looking. Shot on Canon EOS R5, 35mm lens, f/2.8, shallow depth of field, natural skin tones, warm white balance. Background slightly out of focus showing bookshelves and a Japanese cityscape through windows. No text, no logos, no signage. Cinematic, magazine-quality. Aspect ratio 16:6 (wide banner).

**Midjourney v6:**
> three Japanese educators (40s-50s) in a modern Japanese high school staff room, male principal in navy suit, female vice principal in charcoal blazer, male teacher in white shirt, gathered around a tablet displaying education dashboard, afternoon natural light through large windows, backlit, light wood furniture, professional and hopeful mood, shot on Canon EOS R5 35mm f/2.8 shallow depth of field, editorial magazine style, photorealistic, no text no logos --ar 16:6 --style raw --v 6.1

**SDXL/FLUX:**
> A cinematic editorial photograph of three Japanese teachers in a modern high school staff room, principal and vice principal reviewing an education dashboard on a tablet, soft window backlight, light wood table, professional optimistic atmosphere, 35mm lens, f/2.8, shallow DOF, warm tones, magazine quality, photorealistic, ultra detailed faces
> **Negative:** text, logos, signs, watermark, deformed hands, distorted faces, extra fingers, low quality, cartoon, illustration, oversaturated, ugly, blurry

---

### 02. `scene-tankyu.jpg` ─ 探究・総合の時間

**DALL-E 3:**
> Photorealistic photograph of four Japanese high school students (mixed gender, 16-17 years old) in navy blazer uniforms gathered around a large light wood table in a bright modern classroom, engaged in animated discussion about a research project. One girl is pointing at a printed chart, a boy is writing on a notebook, another girl is gesturing with her hands. Natural daylight from floor-to-ceiling windows on the left. Background shows a large whiteboard with handwritten Japanese notes (illegible) and a few green plants. Atmosphere: curious, collaborative, intellectual. Shot on Sony A7IV, 50mm lens, f/2.8, natural colors, no makeup, authentic expressions. Vertical composition, eye-level. No brand logos, no readable text. Aspect ratio 3:4.

**Midjourney v6:**
> four Japanese high school students in navy blazer uniforms, mixed gender 16-17 years old, around a light wood table in modern bright classroom, animated discussion, girl pointing at chart, boy writing in notebook, natural daylight from large windows, whiteboard background with illegible handwriting, intellectual collaborative mood, Sony A7IV 50mm f/2.8, authentic expressions no makeup, photorealistic editorial --ar 3:4 --style raw --v 6.1

**SDXL/FLUX:**
> Japanese high school students in navy blazer uniforms discussing a research project, modern bright classroom, light wood table, natural window light, whiteboard background, authentic expressions, 50mm photography, photorealistic
> **Negative:** text, English letters, logos, deformed faces, extra limbs, oversaturated, cartoon, anime, blurry, lowres

---

### 03. `scene-career.jpg` ─ キャリア教育・進路指導

**DALL-E 3:**
> Photorealistic photograph of a Japanese high school female teacher (early 40s, soft charcoal blazer, kind expression) sitting across a small light wood table from a female student (17, navy blazer uniform) in a quiet counseling room of a modern Japanese high school. They are looking together at a tablet displaying a career assessment radar chart. Warm afternoon light through translucent curtains on the right side. A small plant and books on a shelf in soft-focus background. Mood: trusting, gentle, supportive. Shot on Fujifilm GFX, 50mm equivalent, f/2.0, natural skin tones, no exaggerated expressions. Vertical composition. No readable text or logos. Aspect ratio 3:4.

**Midjourney v6:**
> Japanese high school female teacher early 40s in charcoal blazer and female student 17 in navy blazer uniform, sitting at a small light wood table in counseling room, looking at tablet with radar chart, warm afternoon light through translucent curtains, gentle trusting supportive atmosphere, Fujifilm GFX 50mm equivalent f/2.0, natural skin tones, photorealistic editorial --ar 3:4 --style raw --v 6.1

**SDXL/FLUX:**
> Japanese female teacher and student in career counseling, modern high school room, looking at tablet with chart, warm window light, trusting supportive mood, professional photography, photorealistic
> **Negative:** text, English, logos, deformed, exaggerated smile, oversaturated, cartoon, anime, blurry

---

### 04. `scene-pbl.jpg` ─ 教科横断・PBL

**DALL-E 3:**
> Photorealistic editorial photograph of four Japanese high school students (mixed gender, 16-17) in navy blazer uniforms working together on a problem-based learning project. They surround a hexagonal collaborative desk with two open laptops, sticky notes, and a 3D printed prototype. One boy in glasses is typing, a girl is arranging sticky notes on a whiteboard wall, another boy is showing something on his laptop screen to a girl. Modern Japanese high school classroom with exposed wooden beams and large windows. Cool morning light. Atmosphere: focused, innovative, multidisciplinary. Shot on Canon R6, 35mm, f/2.8, slightly cool color grading. No readable text, no logos. Aspect ratio 3:4.

**Midjourney v6:**
> four Japanese high school students mixed gender in navy blazer uniforms, hexagonal collaborative desk, two laptops, sticky notes, 3D printed prototype, modern classroom with exposed wooden beams, large windows cool morning light, focused innovative multidisciplinary mood, Canon R6 35mm f/2.8, editorial photography photorealistic --ar 3:4 --style raw --v 6.1

**SDXL/FLUX:**
> Japanese high school students collaborating on PBL project with laptops sticky notes prototype, modern classroom, exposed wooden beams, morning light, focused innovative atmosphere, photorealistic photography
> **Negative:** text, English letters, logos, deformed hands, extra fingers, cartoon, anime, blurry, lowres

---

### 05. `scene-mentoring.jpg` ─ 生徒指導・面談

**DALL-E 3:**
> Photorealistic photograph of a male Japanese homeroom teacher (mid-40s, navy suit, gentle warm expression) facing a male student (17, navy blazer uniform) in a quiet consultation room of a modern Japanese high school. They sit on light gray fabric chairs at angled positions (not directly facing) with a small round side table between them. Soft afternoon light through tall windows on the left creating gentle shadows. Background shows a bookshelf and a green plant slightly blurred. Mood: confidential, caring, supportive, reflective. Shot on Sony A7RV, 85mm lens, f/2.0, very natural skin tones, both subjects appear engaged in thoughtful conversation. No readable text or logos. Aspect ratio 3:4.

**Midjourney v6:**
> Japanese male teacher mid-40s navy suit and male student 17 navy blazer uniform, quiet consultation room modern high school, light gray fabric chairs angled positions, small round side table, soft afternoon window light, bookshelf and green plant background, caring supportive reflective atmosphere, Sony A7RV 85mm f/2.0, photorealistic editorial --ar 3:4 --style raw --v 6.1

**SDXL/FLUX:**
> Japanese male teacher and male student in confidential mentoring conversation, modern consultation room, soft window light, supportive thoughtful atmosphere, 85mm portrait photography, photorealistic
> **Negative:** text, logos, deformed faces, oversaturated, cartoon, anime, blurry, exaggerated emotion

---

### 06. `scene-pd.jpg` ─ 校務・研修

**DALL-E 3:**
> Photorealistic photograph of six Japanese teachers (mixed gender, 30s-50s, business casual: navy/charcoal jackets, white shirts, no ties) in a modern training room of a Japanese high school. They sit in a U-shape facing a large display screen showing a faded education analytics dashboard. One teacher is speaking and gesturing toward the screen; others are taking notes on tablets or notebooks. Bright clean overhead lighting plus daylight from rear windows. Atmosphere: professional development, engaged, learning together. Modern interior with wood accent walls. Shot on Canon R5, 24-70mm at 35mm, f/4.0, sharp focus, balanced lighting. No readable text, no brand logos. Aspect ratio 3:4.

**Midjourney v6:**
> six Japanese teachers mixed gender 30s-50s business casual navy charcoal jackets, modern training room U-shape arrangement, large display screen with faded analytics dashboard, one teacher speaking gesturing, others taking notes on tablets, professional development mood, bright overhead and rear window lighting, modern wood accent walls, Canon R5 35mm f/4.0, photorealistic editorial --ar 3:4 --style raw --v 6.1

**SDXL/FLUX:**
> Japanese teachers professional development training session, modern training room with display screen, business casual attire, engaged learning atmosphere, bright clean lighting, photorealistic
> **Negative:** text, English, logos, deformed, cartoon, anime, blurry, lowres

---

### 07. `t1.jpg` ─ 山田 健一 校長(東京都立日比谷高等学校)

**DALL-E 3:**
> Photorealistic professional headshot portrait of a Japanese male school principal in his mid-50s, wearing a navy blue tailored suit with a light blue shirt and a subtle striped tie. Silver-streaked black hair, neatly combed. Warm confident expression, slight gentle smile, looking slightly off-camera. Soft natural light from upper left. Soft blurred neutral gray background. Conveying authority, wisdom, and approachability. Shot on Sony A7IV, 85mm portrait lens, f/2.2, sharp focus on eyes, magazine-quality. Square crop. No text, no logos, no name tags. Aspect ratio 1:1.

**Midjourney v6:**
> professional headshot of Japanese male school principal mid-50s, navy blue tailored suit, light blue shirt, subtle striped tie, silver-streaked black hair neatly combed, warm confident expression slight smile, soft natural light upper left, blurred neutral gray background, authority wisdom approachability, Sony A7IV 85mm f/2.2 sharp eyes, magazine quality, photorealistic --ar 1:1 --style raw --v 6.1

**SDXL/FLUX:**
> Japanese male school principal mid-50s, navy suit, professional headshot, warm confident expression, soft natural lighting, blurred gray background, 85mm portrait lens, photorealistic
> **Negative:** text, logos, name tags, deformed face, exaggerated smile, oversaturated, cartoon, anime, blurry, multiple faces

---

### 08. `t2.jpg` ─ 鈴木 美和 教頭(大阪府立北野高等学校)

**DALL-E 3:**
> Photorealistic professional headshot portrait of a Japanese female school vice-principal in her early 40s, wearing a charcoal gray blazer over a cream silk blouse with simple pearl earrings. Shoulder-length black hair softly styled. Calm intelligent expression, slight warm smile, looking directly at camera with kind eyes. Soft natural daylight from window-side. Soft blurred warm beige background. Conveying competence, warmth, and professionalism. Shot on Canon R5, 85mm lens, f/2.0, sharp eyes, natural skin tones with minimal retouching. Square crop. No text, no logos. Aspect ratio 1:1.

**Midjourney v6:**
> professional headshot of Japanese female vice principal early 40s, charcoal gray blazer over cream silk blouse, simple pearl earrings, shoulder-length black hair softly styled, calm intelligent expression slight warm smile, looking at camera kind eyes, soft natural daylight, blurred warm beige background, competence warmth professionalism, Canon R5 85mm f/2.0, natural skin tones, photorealistic --ar 1:1 --style raw --v 6.1

**SDXL/FLUX:**
> Japanese female vice principal early 40s, charcoal blazer cream blouse, professional headshot, intelligent warm expression, natural daylight, blurred beige background, 85mm portrait, photorealistic
> **Negative:** text, logos, deformed, heavy makeup, exaggerated, oversaturated, cartoon, anime, blurry

---

### 09. `t3.jpg` ─ 佐々木 太郎 教育長(北海道 函館市教育委員会)

**DALL-E 3:**
> Photorealistic professional headshot portrait of a Japanese male education superintendent in his early 60s, wearing a dark charcoal three-piece suit with a white shirt and burgundy silk tie. Gray and white hair, well-groomed. Dignified composed expression with quiet confidence, looking slightly to the side. Subtle three-point lighting setup. Soft blurred dark navy background. Conveying experience, authority, public service. Shot on Hasselblad medium format equivalent, 110mm, f/2.5, exquisite skin texture, executive portrait style. Square crop. No text, no logos, no insignia. Aspect ratio 1:1.

**Midjourney v6:**
> professional headshot of Japanese male education superintendent early 60s, dark charcoal three-piece suit, white shirt, burgundy silk tie, gray and white well-groomed hair, dignified composed expression quiet confidence, looking slightly off camera, three-point lighting, blurred dark navy background, authority public service, Hasselblad medium format 110mm f/2.5, executive portrait, photorealistic --ar 1:1 --style raw --v 6.1

**SDXL/FLUX:**
> Japanese male education superintendent early 60s, three-piece dark suit, executive headshot portrait, dignified composed expression, three-point lighting, dark navy background, medium format photography, photorealistic
> **Negative:** text, logos, insignia, deformed, exaggerated smile, cartoon, anime, blurry

---

### 10. `case-1.jpg` ─ 地域産業・社会基盤(可動家具の教室)

**DALL-E 3:**
> Photorealistic wide-angle photograph of a modern Japanese high school classroom designed for community/industry collaboration projects. Movable hexagonal tables in light maple wood, ergonomic mesh-back chairs in muted colors. A large 75-inch display on the front wall showing a faded regional data visualization. PC charging stations integrated into walls. Storage shelves with project materials. Five Japanese high school students in navy blazer uniforms working in two groups, with a male teacher in business casual walking between them advising. Big bright windows showing a Japanese suburban townscape. Atmosphere: contemporary, collaborative, civic-minded. Shot on Sony A1, 24mm wide-angle, f/4.5, well-balanced lighting. No readable text, no logos. Aspect ratio 16:9.

**Midjourney v6:**
> modern Japanese high school classroom for community industry collaboration, movable hexagonal light maple tables, ergonomic mesh chairs, 75 inch display with faded regional data visualization, PC charging stations, storage shelves, five Japanese students navy blazer uniforms two groups, male teacher business casual advising, large windows suburban townscape, contemporary collaborative civic mood, Sony A1 24mm wide angle f/4.5, photorealistic editorial --ar 16:9 --style raw --v 6.1

**SDXL/FLUX:**
> Modern Japanese high school classroom, hexagonal movable tables, large display, charging stations, Japanese students in navy uniforms working in groups, teacher advising, big windows, wide angle architectural photography, photorealistic
> **Negative:** text, English signs, logos, deformed, cartoon, anime, blurry, oversaturated

---

### 11. `case-2.jpg` ─ 理数・研究人材(研究室型教室)

**DALL-E 3:**
> Photorealistic wide-angle photograph of a modern Japanese high school research laboratory classroom (情報II・理数探究 style). Long high-quality research tables with built-in power outlets, microscopes, oscilloscopes, and laptops. A large 86-inch interactive display showing molecular structures or data plots (faded). Three Japanese high school students in navy blazer uniforms or lab coats over uniforms conducting an experiment together at the bench. A female teacher in a white lab coat over business attire reviews their work. Industrial pendant lights from exposed concrete ceiling. Glass-walled adjacent room visible. Atmosphere: serious research, academic rigor, future-scientist. Shot on Canon R5, 24mm, f/4.0, high contrast. No readable text, no logos. Aspect ratio 16:9.

**Midjourney v6:**
> modern Japanese high school research laboratory classroom, long research tables built-in outlets, microscopes oscilloscopes laptops, 86 inch interactive display with faded molecular structures, three Japanese students navy blazer uniforms or lab coats conducting experiment, female teacher in lab coat reviewing, industrial pendant lights exposed concrete ceiling, glass-walled adjacent room, serious research academic rigor, Canon R5 24mm f/4.0, photorealistic editorial --ar 16:9 --style raw --v 6.1

**SDXL/FLUX:**
> Modern Japanese high school research laboratory, research tables with equipment, large interactive display, Japanese students in lab coats over uniforms doing experiment, female teacher reviewing, industrial lighting, exposed concrete ceiling, academic research atmosphere, photorealistic
> **Negative:** text, logos, deformed, cartoon, anime, blurry, lowres

---

### 12. `case-3.jpg` ─ 多様な学び・遠隔(可変型共用空間)

**DALL-E 3:**
> Photorealistic wide-angle photograph of a flexible learning lounge space in a modern Japanese high school designed for hybrid in-person and remote learning. Light wood floor, modular soft lounge furniture in muted teal and gold tones, individual study booths with privacy panels on one side, a large remote-meeting screen showing a faded grid of remote participants on the back wall, and a comfortable corner for one-on-one consultation. Six Japanese high school students of various uniform styles dispersed across the space — one in a privacy booth, two on lounge chairs with laptops, one consulting with a teacher, one at a high-table with a tablet. Natural daylight, plants. Atmosphere: inclusive, adaptive, welcoming, supportive of diverse learning needs. Shot on Sony A7RV, 28mm, f/4.5, soft warm tones. No readable text, no logos. Aspect ratio 16:9.

**Midjourney v6:**
> flexible learning lounge space modern Japanese high school hybrid in-person remote learning, light wood floor, modular soft lounge furniture muted teal and gold, individual study booths with privacy panels, large remote meeting screen faded grid of participants, corner for consultation, six Japanese students various uniform styles dispersed, one in booth two on lounge with laptops one consulting one at high table, natural daylight plants, inclusive adaptive welcoming, Sony A7RV 28mm f/4.5 soft warm tones, photorealistic editorial --ar 16:9 --style raw --v 6.1

**SDXL/FLUX:**
> Flexible hybrid learning lounge space modern Japanese high school, modular furniture teal gold, study booths, large remote meeting screen, Japanese students dispersed across space, natural daylight, inclusive adaptive atmosphere, photorealistic architectural photography
> **Negative:** text, logos, deformed, cartoon, anime, blurry, lowres

---

### 13. `integrated.jpg` ─ 統合型校内DX中核拠点(Hero Showcase)

**DALL-E 3:**
> Photorealistic wide cinematic photograph of an integrated school DX hub — a striking 21st century learning commons in a Japanese high school. Open atrium space with two-story-tall ceiling, large pendant lights, light wood floors and matte white walls. Multiple zones visible simultaneously: a presentation stage on the right with a Japanese male teacher presenting to seated students, multiple large displays (75-86 inch) showing faded education analytics dashboards, a discussion area with hexagonal tables in the center with students collaborating, individual focus pods on the left with students at laptops. A staircase visible at the rear with a glass-walled classroom on the upper floor. Twenty Japanese students and teachers visible across the space, all in appropriate uniforms/business casual. Late afternoon golden hour light streaming through floor-to-ceiling windows. Atmosphere: aspirational, futuristic yet humanistic, the future of Japanese education. Shot on cinema camera, anamorphic 24mm equivalent, f/5.6, cinematic color grading. No readable text, no brand logos. Aspect ratio 16:6.

**Midjourney v6:**
> integrated school DX hub modern Japanese high school learning commons, two-story atrium pendant lights light wood floors matte white walls, presentation stage right with male teacher presenting, multiple 75-86 inch displays faded analytics dashboards, hexagonal discussion tables center collaborating students, individual focus pods left, staircase rear glass-walled classroom upper floor, twenty Japanese students teachers uniforms business casual, late afternoon golden hour floor-to-ceiling windows, aspirational futuristic humanistic future of Japanese education, cinema camera anamorphic 24mm f/5.6 cinematic color grading, photorealistic --ar 16:6 --style raw --v 6.1

**SDXL/FLUX:**
> Integrated school DX hub Japanese high school learning commons, two-story atrium, multiple zones visible, presentation stage, discussion tables, focus pods, large displays, Japanese students and teachers throughout, golden hour cinematic lighting, photorealistic architectural
> **Negative:** text, English signs, logos, deformed, cartoon, anime, blurry, oversaturated

---

### 14. `teacher-hero.jpg` ─ 教員ビュー Hero

**DALL-E 3:**
> Photorealistic editorial photograph of a Japanese female high school teacher in her early 30s, wearing a soft beige blazer over a white blouse, holding a tablet displaying a faded education dashboard. She is in a bright modern Japanese high school classroom, gently smiling and looking off to the right (toward students implied off-frame). Behind her, a large whiteboard with subtle Japanese handwriting (illegible) and a row of light wood student desks. Warm afternoon natural light from windows on her left, softly backlighting her hair. Atmosphere: empowered, capable, dedicated educator. Shot on Sony A7RV, 50mm lens, f/2.0, beautiful bokeh, magazine cover quality. Wide horizontal composition, subject slightly left of center. No readable text, no logos. Aspect ratio 16:5.

**Midjourney v6:**
> Japanese female high school teacher early 30s, soft beige blazer white blouse, holding tablet with faded education dashboard, bright modern classroom, gently smiling looking off right, whiteboard with illegible Japanese handwriting, light wood student desks, warm afternoon natural light softly backlighting hair, empowered capable dedicated educator, Sony A7RV 50mm f/2.0 beautiful bokeh, magazine cover quality, photorealistic --ar 16:5 --style raw --v 6.1

**SDXL/FLUX:**
> Japanese female high school teacher with tablet in modern classroom, beige blazer, gently smiling, natural backlight, whiteboard background, warm afternoon light, empowered professional, 50mm portrait photography, photorealistic editorial
> **Negative:** text, English, logos, deformed, exaggerated, heavy makeup, cartoon, anime, blurry

---

### 15. `student-hero.jpg` ─ 生徒ビュー Hero

**DALL-E 3:**
> Photorealistic editorial photograph of a Japanese high school female student in her 3rd year (17 years old), wearing a navy blazer with red ribbon and white shirt. She sits at a light wood desk in a quiet study corner of a modern Japanese high school, working thoughtfully on a tablet that displays a faded AI chat interface. Her expression is reflective, focused, hopeful — a young person contemplating her future. Soft golden afternoon light from a large window on her left side, slightly backlit creating a warm glow on her hair. Background: blurred bookshelf and a hint of cherry blossom tree visible through the window. Mood: introspective, aspirational, the future is hers to shape. Shot on Sony A1, 50mm, f/1.8, dreamy bokeh, cinematic warmth. Wide horizontal composition, subject slightly right of center. No readable text, no logos. Aspect ratio 16:5.

**Midjourney v6:**
> Japanese high school female student 17 third year, navy blazer red ribbon white shirt, sitting at light wood desk quiet study corner modern high school, working on tablet with faded AI chat interface, reflective focused hopeful expression contemplating future, soft golden afternoon light large window left side backlit warm hair glow, blurred bookshelf and cherry blossom tree through window, introspective aspirational, Sony A1 50mm f/1.8 dreamy bokeh cinematic warmth, photorealistic editorial --ar 16:5 --style raw --v 6.1

**SDXL/FLUX:**
> Japanese high school female student in navy uniform with red ribbon, working on tablet, reflective hopeful expression, golden afternoon backlight, blurred cherry blossom background, modern study corner, cinematic warm tones, 50mm portrait, photorealistic editorial
> **Negative:** text, English, logos, deformed, exaggerated, heavy makeup, oversexualized, cartoon, anime, blurry

---

## 4. 生成後のワークフロー

### Step 1: 画像生成
お好みのツールで上記15枚を生成。各プロンプトには3バリエーション(DALL-E/Midjourney/SDXL-FLUX)が含まれています。

### Step 2: 命名・配置
生成した画像を上記の「ファイル名」(例: `teacher-meeting.jpg`)で `/images/` フォルダに配置。サイズは指定通りにリサイズ推奨(画質保持のため `.jpg` で品質85〜90)。

### Step 3: 自動切り替え
`index.html` は4段階フォールバック(ローカル → Unsplash → picsum → グラデーション)を実装済みのため、画像をフォルダに置くだけで自動的にローカル画像が優先表示されます。コード変更不要。

### Step 4: GitHub Pages にデプロイ
```bash
git add images/
git commit -m "feat: 専用画像セット追加"
git push origin main
```

---

## 5. 品質チェックリスト

各画像生成後、以下を確認してください:

- ✅ 顔・手指に歪みがないか
- ✅ 文字・ロゴが映り込んでいないか(誤訳・誤字回避)
- ✅ 制服デザインが日本の高校として違和感ないか
- ✅ ブランド色調(ネイビー基調)と調和しているか
- ✅ 過度な笑顔・演出になっていないか(信頼感を損なう)
- ✅ 解像度が用途サイズ以上か(縮小は許容、拡大はNG)

---

## 6. 代替策(画像生成しない場合)

専用画像を生成しない場合でも、現在のUnsplashベースで品質は確保されています。ただし他サイトと写真が被るリスクがあるため、本番リリース時には**最低限、ヒーロー画像3枚(`teacher-meeting`, `teacher-hero`, `student-hero`)と証言写真3枚(`t1`, `t2`, `t3`)はオリジナル化**することを強く推奨します。
