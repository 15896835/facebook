# SETUP — 在新电脑上启用本项目
# Facebook B2B Operation (Xuanwei Rubber / 全橡胶训练级 bumper plates)

> **一句话:** 本文件夹就是整套运营的"大脑"(文档 + SOP + CRM + 记忆)。把它 clone 到新电脑、把运行环境配好(Chrome 扩展 + FB 登录),就能无缝接着跑。

---

## 0. 这套东西由三部分组成
```
① 知识/流程 + CRM   → 本仓库所有 .md(README 是入口)+ leads.md(线索台账)
                      + human-channel-outreach-pack.md + lizhenzhen.jpg(账号头像)
② 项目记忆          → PROJECT-MEMORY.md(已折进本仓库,自包含)
③ 运行环境(不在仓库,新机必须自己配):
   - Chrome + Claude Code + "Claude in Chrome" 扩展(已连接)
   - 登录同一个 Facebook 账号:李真真(2FA 开)—— 出于安全,登录态不入仓库
   - 命令行工具:git、jq
```
> **为什么 ③ 不打包**:FB 登录态/浏览器会话是敏感凭据,绝不放进仓库;换机必须手动登录。

---

## 1. 新电脑上线步骤

**A. 拿到代码**
```bash
git clone <你的私有仓库地址> ~/XW_Facebook
cd ~/XW_Facebook
```

**B. 装好运行环境**
1. 装 Chrome + Claude Code + "Claude in Chrome" 扩展(在扩展里给 facebook.com 站点权限)。
2. 在这台 Chrome 里登录 **Facebook 账号:李真真**(用 `lizhenzhen.jpg` 核对是同一个号;开 2FA)。
3. 确认命令行有 `git`、`jq`:`command -v git jq`(缺 jq:mac `brew install jq`)。

**C. 恢复项目记忆(可选,但推荐)**
```bash
bash ~/XW_Facebook/install-memory.sh
```
> 脚本会把 `PROJECT-MEMORY.md` 注册进这台机器的 Claude 自动记忆。
> 若脚本没找到记忆目录也没关系——直接用下面 D 的"读 README"方式即可,一样能接手。

**D. 开跑**
在 `~/XW_Facebook` 里起一个 Claude Code 会话,对 Claude 说其中一句:
- `继续Facebook B2B` (若记忆已恢复),或
- `读 XW_Facebook/README.md 和 PROJECT-MEMORY.md,接手 Facebook B2B 任务,然后运行今日任务`

Claude 会先读 README(全局规则)→ 按 PROJECT-MEMORY.md 的每日节奏执行。

---

## 2. 每天怎么用(节奏摘自 PROJECT-MEMORY.md)
每个活跃日 Claude 自动做四步(逐条个性化、全天分散、只用批准话术、别被封号):
1. **查回复** — 任何渠道有真人回信 → 接 SPIN/BANT(发前给你过目)
2. **滚雪球扩池** — 关注 15–25 个新对口页(顺"为你推荐"链式滚)
3. **发 ~8–10 条个性化 DM**(账号稳了爬到 12–15;有"太快"提示就降到 3–5、停几天)
4. **抓联系方式**(邮箱/WhatsApp)进 `human-channel-outreach-pack.md`

---

## 3. 多台电脑同步(关键)
CRM(`leads.md`)每天在变,用 git 保持同步:
```bash
# 开工前先拉最新
git pull
# ……当天跑完 Claude 会更新 leads.md 等 ……
# 收工提交并推送
git add -A && git commit -m "run: <日期> 当日获客更新" && git push
```
> **注意**:别在两台机器上同时改 `leads.md`,否则会 git 冲突。养成"开工 pull、收工 push"的习惯。

---

## 4. 安全 / 隐私
- **仓库必须是私有的(Private)**:里面有 CRM(客户邮箱/WhatsApp)、运营策略、真人头像。
- **绝不把 FB 登录态、cookie、密码放进仓库。**
- 头像 `lizhenzhen.jpg` 是真人照片,只用于核对账号,勿外传/勿传公开仓库。

---

## 5. 文件地图(读的顺序见 README §2)
```
README.md                         ← 入口:全局规则 + 文档索引 + 进度
PROJECT-MEMORY.md                 ← 项目记忆:项目定位 + 每日节奏(本机可注册)
weekly-execution-plan.md          ← 7 天执行节奏
leads.md                          ← CRM 线索台账(每天更新)
human-channel-outreach-pack.md    ← 邮件/WhatsApp 外联包(含已抓联系方式)
community-standards-compliance-gate.md / product-knowledge-base.md ← 合规 + 可用话术(§7)
其余 SOP / 策略 / 内容 / 话术 .md   ← 见 README 索引
install-memory.sh                 ← 新机注册项目记忆
SETUP.md                          ← 本文件
```
