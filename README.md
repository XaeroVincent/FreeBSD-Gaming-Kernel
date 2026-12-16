## Custom gaming-focused FreeBSD kernel with the following patches:

**AI Disclosure:** _AI agents were used to assist with development._

* **Ignore EPOLLEXCLUSIVE** - to workaround games and apps that require EPOLLEXCLUSIVE
* **Hidraw ioctl handler** - to improve game controller support **(Currently Incomplete)**
* **Linux ioctl handlers** - to fix GPU accelerated Linux Vulkan with Mesa graphics drivers
* **Mocktail / Nightcap** - to support the Mocktail Android compatibility runtime for Roblox
* **Syscall User Dispatch** - to support games with aggressive anti-tamper DRM, such as Denuvo
* **Enhanced AMD CPPC** - Collaborative Processor Performance Control driver for Zen 3 or newer

Used FreeBSD Source Code:
https://github.com/freebsd/freebsd-src/tree/release/15.2.0
