#!/usr/bin/env bash
# 在本机注册项目记忆(把 PROJECT-MEMORY.md 装进 Claude 的自动记忆)。
# 用法: bash install-memory.sh
# 找不到记忆目录也不会报错——直接用"读 README + PROJECT-MEMORY.md"的方式也能接手。

set -u
REPO_DIR="$(cd "$(dirname "$0")" && pwd)"
SRC="$REPO_DIR/PROJECT-MEMORY.md"

if [ ! -f "$SRC" ]; then
  echo "找不到 $SRC —— 请确认在仓库目录内运行。"
  exit 1
fi

MEM_BASE="$HOME/.claude/projects"
target=""
if [ -d "$MEM_BASE" ]; then
  # 优先选已存在 MEMORY.md 的 memory 目录;否则选第一个 memory 目录
  target=$(find "$MEM_BASE" -type d -name memory 2>/dev/null \
           -exec sh -c 'test -f "$1/MEMORY.md" && echo "$1"' _ {} \; | head -n1)
  [ -z "$target" ] && target=$(find "$MEM_BASE" -type d -name memory 2>/dev/null | head -n1)
fi

if [ -z "$target" ]; then
  cat <<EOF
未找到本机的 Claude 记忆目录(可能这台机器还没用过自动记忆)。
无需担心——开会话时直接对 Claude 说:
  读 $REPO_DIR/README.md 和 PROJECT-MEMORY.md,接手 Facebook B2B 任务
一样能完整接手。
EOF
  exit 0
fi

cp "$SRC" "$target/facebook-b2b-xuanwei.md"

# 若 MEMORY.md 索引里没有本项目,补一行
idx="$target/MEMORY.md"
touch "$idx"
if ! grep -q "facebook-b2b-xuanwei.md" "$idx" 2>/dev/null; then
  printf -- '- [Facebook B2B — Xuanwei Rubber](facebook-b2b-xuanwei.md) — "继续Facebook B2B"; 文档在 XW_Facebook,先读 README;每日节奏见文内\n' >> "$idx"
fi

echo "已注册项目记忆到: $target/facebook-b2b-xuanwei.md"
echo "以后对 Claude 说「继续Facebook B2B」即可接手。"
