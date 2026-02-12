#!/bin/bash
# LUMINARY — Vercel 一键部署脚本

echo "🚀 开始部署 LUMINARY 到 Vercel..."

# 检查 Vercel CLI
if ! command -v vercel &> /dev/null; then
  echo "📦 安装 Vercel CLI..."
  npm install -g vercel
fi

echo "✅ Vercel CLI 已就绪"
echo ""
echo "🔐 检查登录状态..."
vercel whoami || vercel login

echo ""
echo "🌐 部署中（生产环境）..."
vercel --prod --yes

echo ""
echo "✅ 部署完成！访问上方链接查看你的摄影网站 🎉"
