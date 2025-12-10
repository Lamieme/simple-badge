## Simple Badge

## Description

Simple Badge is a blockchain-powered dApp for managing badges and achievements. Earn badges, track your achievements, and build a permanent record of your accomplishments all on the IOTA blockchain.

**Smart Contract**: [View on IOTA Explorer](https://explorer.iota.org/object/0x31b1d60d69cc630817aad9e3c21f520d895c6e13b5bfc0c06acca9285896fcc1?network=testnet)

Simple Badge is designed as a **real-world, production-quality reference**: it combines a clean contract architecture with a modern React 19 UI, robust error handling, and wallet-native flows powered by the IOTA dApp Kit.

---

## Screenshot

![Contract Explorer Screenshot](image/screenshot/explorer.png)

---

## Explorer Link & Contract Address

- **Network**: Testnet
- **Package ID**: `0x31b1d60d69cc630817aad9e3c21f520d895c6e13b5bfc0c06acca9285896fcc1`
- **Explorer**: [View on IOTA Explorer](https://explorer.iota.org/object/0x31b1d60d69cc630817aad9e3c21f520d895c6e13b5bfc0c06acca9285896fcc1?network=testnet)


---

## How It Works

1. **Create Badge System**: Deploy the smart contract to create your badge collection
2. **Earn Badges**: Use `earn_badge()` to earn new badges
3. **Track Achievements**: Monitor badge count and total badges earned
4. **Showcase Accomplishments**: Display your badge collection

The system tracks:
- **Badge Count**: Current badges owned
- **Total Earned**: Lifetime badges earned

---

## Features

- 🏅 **Badge Collection**: Earn and collect badges
- 📊 **Achievement Tracking**: Track all badges earned
- 🔒 **Secure Storage**: Permanent badge records on blockchain
- 📈 **Progress Display**: Showcase your achievements
- ⚡ **Quick Earning**: Fast badge earning process
- 💰 **Low Cost**: Minimal transaction fees
- 🔍 **Transparent**: All badges are verifiable
- 🎯 **Gamification**: Build engagement through achievements

---

## Why Built on IOTA

- **Feeless or ultra-low fees**: frequent interactions remain affordable, even for granular user actions.
- **High throughput and scalability**: IOTA is engineered for high-volume transaction flows, ideal for interactive dApps.
- **Energy-efficient and future-proof**: sustainable consensus design makes it a strong foundation for long-lived applications.
- **Move-based safety model**: resource-oriented programming reduces entire classes of bugs and enforces strict ownership semantics.
- **Mature tooling**: IOTA dApp Kit, TypeScript SDKs, and modern RPCs make full-stack development fast and reliable.


MIT License – Built with ❤️ on IOTA

## 🚀 Quick Start

```bash
# Install dependencies
npm install --legacy-peer-deps

# Deploy the smart contract
npm run iota-deploy

# Start development server
npm run dev
```

## 🛠️ Technical Stack

- **Frontend**: Next.js 16, React 19, TypeScript
- **Blockchain**: IOTA Smart Contracts (Move)
- **Wallet**: IOTA dApp Kit
- **UI**: Radix UI, Tailwind CSS
- **State Management**: TanStack Query

## 🌐 Learn More

- [IOTA Documentation](https://wiki.iota.org/)
- [IOTA dApp Kit](https://github.com/iotaledger/dapp-kit)
- [Next.js Documentation](https://nextjs.org/docs)
- [Move Language](https://move-language.github.io/move/)
