# LUMINARY 摄影网站 — 部署指南

## 文件结构
```
luminary/
├── index.html      # 网站主文件
├── vercel.json     # Vercel 配置
└── deploy.sh       # 一键部署脚本
```

## 🚀 快速部署（3步）

### 第一步：确保已安装 Node.js
https://nodejs.org 下载安装（已有则跳过）

### 第二步：安装 Vercel CLI（如未安装）
```bash
npm install -g vercel
```

### 第三步：进入文件夹，一条命令部署
```bash
cd luminary
vercel --prod --yes
```

首次运行会弹出浏览器让你登录 Vercel 账号，登录后自动完成部署。

## 🔄 后续更新
修改 index.html 后，再次运行：
```bash
vercel --prod --yes
```

## 💡 也可以用 deploy.sh 脚本
```bash
chmod +x deploy.sh
./deploy.sh
```
