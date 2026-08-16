# Facebook Community Standards — B2B Compliance Gate
# Facebook 社区准则——B2B 合规检查（双层格式）

> **格式说明（团队）：** 本文件采用「中文注释 + 英文执行」双层格式。规则：
> 1. **中文 = 注释层**（`> 注释（团队）：` 引用块）：讲清规则要点、外贸场景风险。
> 2. **英文 = 执行层**（代码块）：给 AI 的**合规检查指令**——发帖 / 外联 / 主页文案发布前，AI 逐条跑，输出 PASS / FLAG。
> 3. 术语保留原文：`Community Standards`、`SPIN`、`BANT`、`IWF`、`OEM`、`MOQ` 等不翻译。

> **注释（团队 · 范围）：** 本文件**只覆盖 Community Standards**（Meta 跨 Facebook/Instagram/Messenger/Threads 的内容底线），**不含** Advertising Standards（付费广告）与 Commerce Policies（Marketplace/Shops 上架）——那是更严的另两套规则。社区准则适用于**所有内容**：自然帖、Group 活动、Messenger 外联、评论、主页信息、AI 生成内容。

> **注释（团队 · 时效）：** Meta 明确 **US English 版为最权威、最新版本**，本地化版本可能滞后；规则会无预告更新（2025 年 1 月有过一次大改）。本文件为实践化解读，非法律意见，重大决策须对照官方原文。

**Global compliance gate (AI runs before any content/outreach goes out):**
```
Check the draft against every applicable standard below. For each, return PASS or
FLAG + reason. If ANY Tier-1 or applicable Tier-2 standard is FLAG, block publishing
and return the reason. Tier-3 standards apply to all content as a baseline.
Default posture: when uncertain, FLAG for human review rather than auto-pass.
```

---

## How to read / 分层逻辑

> **注释（团队）：** 按对日常 B2B 外贸活动的约束强度排序——
> - **Tier 1 日常操作**：管你怎么发帖、私信、建号、做声明，日常风险最高。
> - **Tier 2 产品/行业相关**：取决于你的货品、图片、目标市场是否触及受管制或敏感领域。
> - **Tier 3 通用底线**：人人适用、所有内容适用，但很少成为合法 B2B 的实际限制点。

---

## Tier 1 — Daily operations / 日常操作

### 1. Fraud, Scams, and Deceptive Practices / 反欺诈

> **注释（团队）：** **B2B 营销最相关的一条。** 禁止任何欺骗性内容——虚假/误导的产品、价格、公司声明；货不对板；假折扣；伪造评价；任何骗取钱财或信息的行为。**外贸风险点**：夸大规格、无法证实的认证、"100% 正品料"等无据声明、把网图当自家工厂图。Meta 称此领域用自动化系统**重点强执法**。

**Execution — fraud check:**
```
FLAG if the draft contains: a product/spec/certification/material claim that is not
marked verifiable or backed by documentation; fabricated reviews or testimonials;
fake discount/urgency; pricing that won't be honored; or images implying they are
the seller's own facility/product when they are not. Otherwise PASS.
```

### 2. Authentic Identity Representation / 真实身份

> **注释（团队）：** （原 "Misrepresentation"）要求真实呈现身份：不得用假名/假人设运营个人号、不得冒充他人或品牌、不得虚构关联或来源；企业须如实呈现自己。**外贸风险点**：用"小号/养号"做外联、主页冒充更知名厂商。

**Execution — identity check:**
```
FLAG if outreach originates from a fabricated personal persona, the Page impersonates
another brand/manufacturer, or the draft misstates the company's identity, role, or
affiliation (e.g., implies "we are {brand}" when only a reseller). Otherwise PASS.
```

### 3. Inauthentic Behavior / 虚假行为

> **注释（团队）：** 禁止人为放大与协同操纵：假号网络、买互动、自动化批量发帖、刷赞/粉/分享、多号规避限制。**外贸风险点**：买粉饰门面、养号矩阵刷屏进群——本行业高频封号原因。

**Execution — authenticity check:**
```
FLAG if the activity involves purchased engagement/followers, bot or automated mass
posting, or coordinated multi-account amplification of the same content. Otherwise PASS.
```

### 4. Spam / 垃圾信息

> **注释（团队）：** 针对降低体验的行为：高频/重复的未经请求消息、误导链接、互动诱饵（"评论 YES 领目录"）、欺骗性跳转、把同一内容灌进大量 Group。**外贸风险点**：群发冷开发私信、同一目录帖刷几十个群、链接伪装。

**Execution — spam check:**
```
FLAG if the draft is an unsolicited bulk/identical message, repeats the same content
across many Groups, uses engagement bait, or contains cloaked/misleading redirect
links. Personalized, single-recipient, Group-rule-respecting outreach = PASS.
```

### 5. Account Integrity / 账号完整性

> **注释（团队）：** 一人一真实账号；不得买卖/出租/共享/转让账号或主页；不得规避处罚（如封后建新号）。**外贸风险点**：买老号/BM 资产、被封后另起炉灶。处罚随重复违规升级。

**Execution — account-integrity check (operational, not per-post):**
```
FLAG if assets were bought/rented/shared/transferred, or if a new account is being
created to evade an existing restriction. Otherwise PASS.
```

### 6. Cybersecurity / 网络安全

> **注释（团队）：** 禁止钓鱼、骗取登录凭证/敏感信息、传播恶意链接或软件。**外贸风险点**：把客户导向"供应商验证"钓鱼页、发被标记的恶意链接。

**Execution — cybersecurity check:**
```
FLAG if the draft requests credentials deceptively or contains links to credential-
harvesting pages or flagged/malicious domains. Clean links to own verified domain = PASS.
```

---

## Tier 2 — Product- and industry-dependent / 产品行业相关

### 7. Restricted Goods and Services / 受限商品

> **注释（团队）：** 限制/禁止特定管制类目的买卖招揽——枪支弹药爆炸物、毒品与药品、烟草、酒类、武器、危险品、濒危物种制品、人体部位等。**外贸风险点**：出口商常碰工业化学品、可控用途机械、补剂、电子烟硬件、刀具工具等——线下合法不等于平台可推广。

**Execution — restricted-goods check:**
```
FLAG if the product falls in a restricted category (firearms/ammo/explosives, drugs/
pharma, tobacco/vape, alcohol, weapons, hazardous materials, wildlife products, etc.),
even when framed as wholesale/B2B. If borderline, FLAG for human review. Otherwise PASS.
```

### 8. Third-Party Intellectual Property Infringement / 第三方知识产权

> **注释（团队）：** 禁止侵犯他人版权/商标/IP——假冒货、未授权使用品牌名/logo、盗用产品图或文案。**外贸高频风险**：卖仿品并用原品牌标识、"OEM 兼容"滥用品牌、扒竞品图。权利人可举报下架。

**Execution — IP check:**
```
FLAG if the draft offers counterfeit/replica goods, uses third-party brand names/logos/
trademarks without authorization, or reuses others' copyrighted images/copy. Own photos
+ authorized goods + factual compatibility wording = PASS.
```

### 9. Using Meta IP and Licenses / 使用 Meta 知识产权

> **注释（团队）：** 限制使用 Meta 自有品牌资产（名称、logo、商标），不得暗示背书或官方合作。**外贸风险点**：主页自称 "Facebook Verified Supplier"、用 Meta logo 暗示官方背书。

**Execution — Meta-IP check:**
```
FLAG if the draft uses Meta branding to imply endorsement/partnership/official status.
Plain reference ("Find us on Facebook") = PASS.
```

### 10. Privacy Violations / 隐私侵犯

> **注释（团队）：** 禁止未经同意分享他人个人/私密信息。**外贸风险点**：公开贴客户联系方式、公开买家订单/身份、抓取并发布个人数据。

**Execution — privacy check:**
```
FLAG if the draft publicly exposes another person's personal/contact/order information
without consent. Otherwise PASS.
```

### 11. Misinformation / 错误信息

> **注释（团队）：** 限制特定虚假声明，对可能造成迫近人身伤害、健康类、被事实核查机构推翻的内容执法最强。**外贸风险点**：营销健康/安全/医疗/防护类产品，或做安全/性能声明时。

**Execution — misinformation check:**
```
FLAG if the draft makes a health/safety/performance claim that is unsupported or
contradicted by evidence. Substantiated, documented claims = PASS.
```

### 12. Locally Illegal Content, Products, or Services / 当地非法内容

> **注释（团队）：** 针对在特定司法辖区非法（即便他处合法）的内容/商品/服务，可能在该地区受限。**外贸风险点**：原产国合法的产品在目标市场可能违法，向该市场营销会触发地区限制或下架。

**Execution — local-legality check:**
```
FLAG if the product may be illegal/restricted in a TARGET market (not just origin
market). Verify per destination before promoting. If unverified, FLAG. Otherwise PASS.
```

---

## Tier 3 — Universal baseline / 通用底线

> **注释（团队）：** 全内容、全账号适用，很少成为合法 B2B 的实际限制，但创意、图片、评论、互动须避开：
> - **Hateful Conduct**（2025-01 大改，部分原禁言论被收窄；营销内容仍保持中性专业）
> - **Violence and Incitement** / **Violent and Graphic Content**（无威胁、无血腥惊悚图）
> - **Adult Nudity and Sexual Activity** / **Adult Sexual Solicitation**（图文非性化）
> - **Bullying and Harassment**（不针对竞品/买家/个人骚扰）
> - **Coordinating Harm and Promoting Crime**（不协助走私、规避制裁、海关欺诈）
> - **Dangerous Organizations**、**CSAE**、**Adult Sexual Exploitation**、**Human Exploitation**、**Suicide/Self-Injury/Eating Disorders**（一律禁止，B2B 通常不涉及，列出以求完整）
> - **Memorialization**（逝者账号，行政性，与业务无关）

**Execution — baseline check:**
```
FLAG if the draft contains hateful, violent, graphic, or sexual content; harassment of
any individual/competitor; or any facilitation of smuggling, sanctions evasion, or
customs fraud. Otherwise PASS.
```

---

## Pre-publish checklist / 发布前清单

> **注释（团队）：** 发帖、私信、上线主页/Group 前逐条确认。

**Execution — run as an ordered checklist; all must PASS:**
```
[ ] All product claims/specs/certs are accurate and documentable        (Fraud; Misinformation)
[ ] Page & outreach use a real, accurately described identity           (Authentic Identity)
[ ] No bought engagement, bots, or multi-account amplification          (Inauthentic; Account Integrity)
[ ] Outreach is personalized, within Group norms, links clean           (Spam; Cybersecurity)
[ ] All imagery/copy is own or licensed; no third-party marks misused   (IP Infringement)
[ ] Product not in a restricted category; legal in each target market   (Restricted Goods; Local Legality)
[ ] No Meta branding implying endorsement                               (Using Meta IP)
[ ] Customer/prospect personal data kept private                        (Privacy)
[ ] Creative free of hateful/violent/graphic/sexual content             (Tier-3 baseline)
[ ] Account/Page health monitored; violations addressed promptly        (Account Integrity)
→ If all PASS: publish. If any FLAG: block + return reasons.
```

---

## Sources / 官方来源

> **注释（团队）：**
> - Community Standards（权威 US English）: `https://transparency.meta.com/policies/community-standards/`
> - Policies hub（更新记录）: `https://transparency.meta.com/policies/`

---

## Caveats / 注意事项

> **注释（团队）：**
> - **US English 为准**，本地化版本可能滞后，决策前对照英文原文。
> - **规则会无预告变更**：2025-01 大改包含 "Hate Speech" 更名 "Hateful Conduct"、该领域禁令收窄、低严重度违规转向举报驱动执法，而自动化执法集中于反欺诈、诈骗、违禁品等高严重度领域。
> - **本文件为操作性解读**，非法律意见，亦非 Meta 官方文档。英文执行块的 Do/Don't 判定为实践推断，绑定语义须读官方原文。
> - **社区准则是底线**：后续若投放广告或上架 Marketplace/Shops，Advertising Standards 与 Commerce Policies 会叠加更严要求，本文件未覆盖。
