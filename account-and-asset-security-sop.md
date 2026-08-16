# Account & Asset Security SOP
# 账号与资产安全 SOP（双层格式）

> **格式说明（团队）：** 沿用 house style「中文注释 + 英文执行」。中文 `> 注释（团队）：` 为依据/背景；英文代码块为可执行的操作步骤与安全规则。术语保留原文（`Business Portfolio`、`Meta Business Suite`、`2FA`、`Page`、`Community Standards`）。

> **注释（团队 · 为什么重要）：** 外贸行业高封号率，**从零新号尤其脆弱**。Meta 现状要点：① "Business Manager" 已更名 **Business Portfolio**（旧称仍常见），界面是 business.facebook.com 上的 **Meta Business Suite**；② 个人号若**长期沉睡后突然去建商业账号**，会被判为异常活动、触发 ID 验证甚至封禁；③ 资产被盗/被封后找回，需个人 ID + 营业执照/税务文件。本 SOP 把防封做在前面。

---

## 1. Foundation — authentic personal profile / 地基：真实个人号

> **注释（团队）：** 一切商业资产都挂在一个**真实、可验证**的个人号下。这是根，根烂全烂。对应 Community Standards 的 Authentic Identity。

**Execution — personal profile rules:**
```
- Use a REAL personal Facebook profile: real first/last name, no aliases/fantasy names.
- The profile must be ID-verifiable (Meta may demand ID on unusual activity).
- Do NOT use a long-dormant account to suddenly create a Business Portfolio — this is
  flagged as unusual activity and risks lockout. Warm up gradually if the profile is old.
- Enable 2FA on this personal profile BEFORE building anything else.
- One authentic identity. Never buy, rent, share, or transfer accounts (Account Integrity).
```

---

## 2. Build the Business Portfolio / 搭建商业资产中枢

> **注释（团队）：** Business Portfolio 是"房子"，Page / Ad Account / Instagram / Pixel 是里面的"房间"，admin 是总钥匙。先建房子，再把资产放进去并确保归属清晰。

**Execution — setup steps:**
```
1. Go to business.facebook.com (Meta Business Suite) and create a Business Portfolio.
2. Create the Page INSIDE the Business Portfolio you own (so the Portfolio owns the Page).
3. Complete business verification (have business license / tax documents ready).
4. Add assets to the Portfolio as needed: Page now; Ad Account, Pixel, Instagram later.
5. Keep ownership clean: the Business Portfolio you control must own the Page —
   never let an agency's Portfolio own your Page; grant them access instead.
```

---

## 3. Access & role hygiene / 权限与角色卫生

> **注释（团队）：** 最小权限原则。全控管理员越少越好，但必须有备份管理员（避免单点失联锁死）。

**Execution — access rules:**
```
- Least privilege: give each person only the access their role needs.
- Limit full-control admins to a trusted minimum; designate at least ONE backup admin.
- Never share logins; each person uses their own account with assigned access.
- Remove access immediately when someone leaves or no longer needs it.
- Agencies/freelancers: grant task-level access via the Portfolio; never hand over
  ownership or login credentials.
```

---

## 4. Enforce 2FA across the team / 全员强制 2FA

> **注释（团队）：** 2FA 是最关键的单项防护。Business Portfolio 可对全体成员强制开启。Authenticator app 优于短信（防 SIM 劫持）。

**Execution — 2FA enforcement:**
```
- In Meta Business Suite → Settings → Business Portfolio info / Security Center,
  require 2FA for ALL members of the Portfolio (not admins only).
- Prefer an authenticator app (e.g., Google Authenticator) or hardware token over SMS.
- Confirm every team member has 2FA active before granting asset access.
- Save backup codes securely offline.
```

---

## 5. Ban-risk avoidance / 防封红线

> **注释（团队）：** 封号多源于触碰 Community Standards。所有内容/外联**先过 `community-standards-compliance-gate.md`**。下面是账号层面的高频雷区。

**Execution — keep the account in good standing:**
```
- One authentic identity; never buy/rent/share accounts or use account farms
  (Inauthentic Behavior; Account Integrity).
- No sudden burst of activity from a fresh account — ramp posting/messaging gradually.
- No mass/identical DMs or Group cross-posting; personalize outreach (Spam).
- No bought followers/engagement (Inauthentic Behavior).
- Clean links only; no flagged/malicious or cloaked URLs (Cybersecurity).
- Own images/authorized goods only; no third-party marks/counterfeits (IP).
- If restricted, do NOT spin up a new account to evade — appeal instead (evasion
  escalates penalties).
```

---

## 6. Monitoring / 监控

> **注释（团队）：** 防封是持续动作，不是一次性设置。每周巡检。

**Execution — weekly health check:**
```
- Review Page/account standing and any violation or warning notices.
- Check Security Center status; confirm 2FA still enforced; review login alerts.
- Confirm admin/role list is still correct (no stale or unexpected access).
- Pause outbound and review if standing degrades or unusual-activity prompts appear.
```

---

## 7. Contingency & recovery / 应急与找回

> **注释（团队）：** 提前备好"救火包"，被盗/被封时能快速申诉。

**Execution — recovery readiness:**
```
- Keep a backup admin + access to all linked emails and the personal profile.
- Keep documents ready: personal ID, business license / tax document, Portfolio & Page IDs.
- If locked out or hacked: verify identity via Meta's flow; for asset disputes, request
  the asset (Page ID) be moved to your Portfolio with ownership proof.
- Persistence helps with Meta support — follow up repeatedly if no response.
- Never resort to evasion accounts; it worsens enforcement outcomes.
```

---

## 8. Setup checklist / 搭建清单

> **注释（团队）：** Phase 0（搭建期）按顺序逐项打勾，全绿才进内容运营。

**Execution — ordered setup (all must complete before Phase 1):**
```
[ ] Real, ID-verifiable personal profile, 2FA enabled
[ ] Business Portfolio created at business.facebook.com
[ ] Page created inside the owned Business Portfolio
[ ] Business verification completed (docs on file)
[ ] 2FA enforced for all Portfolio members
[ ] Roles set by least privilege; backup admin designated
[ ] Recovery kit assembled (IDs, docs, emails, asset IDs, backup admin)
[ ] Compliance gate (community-standards-compliance-gate.md) in use for all content
```

---

## 9. Links to other docs / 衔接

> **注释（团队）：**
> - → **`operations-strategy.md`**：本 SOP 落地策略第 5 节 Phase 0（搭建期）与第 7 节风控。
> - → **`community-standards-compliance-gate.md`**：第 5 节防封红线全程引用其合规闸门。
> - → **广告政策指南**（待写）：启用 Ad Account 时叠加该文档的账户安全要求。

---

## 10. Caveats / 注意事项

> **注释（团队）：**
> - Meta 的工具命名与安全流程会变更（如 Business Manager→Business Portfolio）。具体操作以 business.facebook.com 当前界面与 Meta Business Help Center 为准。
> - 本 SOP 为操作指引，非账号安全的法律或官方保证；重大变更前对照 Meta 官方文档。
