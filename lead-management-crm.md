# Lead Management / CRM
# 线索管理 / CRM（双层格式）

> **格式说明（团队）：** 沿用 house style「中文注释 + 英文执行」。中文 `> 注释（团队）：` = 依据/背景；英文代码块 = 可执行的字段、阶段与规则。术语保留原文（`BANT`、`SPIN`、`MEDDIC`、`CRM`、`DM`、`CTA`、`Community Standards`）。

> **注释（团队 · 定位）：** 本文件承接所有渠道进来的询盘，定**字段、分级、管道阶段、跟进节奏**。起步期一张结构化表格（Sheet）即可，无需重型 CRM。对接 `sales-methodology-and-talk-tracks.md`（SPIN/BANT/MEDDIC）、`dm-outreach-sop.md`、`group-engagement-sop.md`、`ideal-customer-profile.md`（Tier 分级）。

---

## 1. Capture sources / 线索来源

> **注释（团队）：** 所有入口统一汇入一张表，标来源，便于看哪条渠道有效。

**Execution — log every lead with its source:**
```
Sources: Page inbound (Messenger/comment) | Group interaction | personalized outreach |
website/email | referral.
Every inquiry enters the CRM the same day with its source tagged.
```

---

## 2. CRM schema / 字段结构

> **注释（团队）：** 起步用一张表，每行一个线索。字段对齐 BANT + ICP + 销售阶段。

**Execution — columns (one row per lead):**
```
- Date in / Source
- Contact name / Company / Market (AU/NA/ME/EU)
- Buyer type → ICP tier (A / B) (ideal-customer-profile.md)
- Need / Pain (from SPIN)
- Products of interest (line: Black/Colored/Macaron; weights; private-label y/n)
- Quantity / container intent
- BANT grade (A / B / C)
- Stage (see §4)
- Next action + Next-action date
- Owner
- Outcome (Won / Lost / Nurture) + Notes
```

---

## 3. Qualification / 分级（BANT → Tier）

> **注释（团队）：** 进来先判级，决定投入多少跟进资源。判级标准见销售文档第 5 节。

**Execution — grade on entry:**
```
BANT: Budget/volume, Authority, Need clarity, Timeline.
- A = all four present → pursue now (likely Tier-A buyer).
- B = need + timeline clear → nurture.
- C = info-gathering only → automated content touch.
Cross-check ICP: own-brand distributor, container intent, gym+institution mix = Tier-A.
For large deals, escalate to MEDDIC tracking (economic buyer, decision process, champion).
```

---

## 4. Pipeline stages / 管道阶段

> **注释（团队）：** 线索从进来到成交的固定阶段，每个线索任何时候都在某一阶段。

**Execution — stages (move leads left → right):**
```
1. NEW          — logged, not yet qualified.
2. QUALIFIED    — BANT graded; A/B kept active.
3. ENGAGED      — SPIN conversation underway (pain + solution).
4. SAMPLE/QUOTE — sample sent (free; buyer freight) or formal quote issued.
5. NEGOTIATION  — terms/price (per-customer) / private-label / Incoterms discussed.
6. WON / LOST   — closed. Lost → reason logged; revisit later if Nurture.
```

---

## 5. Follow-up cadence / 跟进节奏

> **注释（团队）：** 跟进要有度（守 Spam）；新号外联渐进。每个活跃线索必须有"下一步动作 + 日期"。

**Execution — follow-up rules:**
```
- Every active lead has a Next action + date; nothing sits untouched.
- Tier-A: prompt, personalized follow-up; Tier-B: lighter nurture cadence.
- Polite follow-up at most 1–2 times, spaced several days apart; then stop or move to Nurture.
- Personalize every touch (dm-outreach-sop.md); never bulk/identical (Spam).
- Sample/quote stage: confirm specs from product-knowledge-base.md; verifiable claims only.
```

---

## 6. Privacy & data handling / 隐私与数据

> **注释（团队 · 合规）：** 线索含个人/公司联系信息，受 Community Standards Privacy 条款约束。

**Execution — data rules:**
```
- Keep contact data private; never post leads' personal/contact info publicly (Privacy).
- Never put personal data in URLs/query strings; don't share with third parties.
- Collect/store only what's needed; get consent before featuring a customer publicly
  (ties to social-proof content).
- Restrict CRM access to the team (least privilege).
```

---

## 7. Reporting / 复盘

> **注释（团队）：** 对齐策略 KPI——以合格询盘为核心，不看虚荣指标。

**Execution — review monthly:**
```
- Inbound inquiries; qualified (BANT A/B) — primary metric (operations-strategy.md §6).
- Inquiry → sample/quote → won conversion rates.
- Which source/Group/content drives qualified leads → double down.
- Lost reasons → fix recurring objections in talk tracks.
```

---

## 8. Links / 衔接

> **注释（团队）：**
> - → **`sales-methodology-and-talk-tracks.md`**：BANT/SPIN/MEDDIC 判级与推进。
> - → **`dm-outreach-sop.md`** / **`group-engagement-sop.md`**：线索来源与跟进。
> - → **`ideal-customer-profile.md`**：Tier 分级标准。
> - → **`product-knowledge-base.md`**：报价/规格取值（可用声明）。
> - → **`operations-strategy.md`**：KPI 与目标。
> - → **`community-standards-compliance-gate.md`**：隐私/反垃圾约束。
