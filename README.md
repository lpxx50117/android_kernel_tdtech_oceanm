# kernel/tdtech/oceanm

Prebuilt-only kernel tree for **TDTech OceanM (TDT-MA01) / Dimensity 1000+ (MT6889/MT6885)**.

There is **no public kernel source** for this Huawei/TDTech MediaTek device.
Artifacts were extracted from stock EMUI 12 `boot.img` / `dtbo.img`:

| File | Source |
|------|--------|
| `prebuilt/Image.gz` | `boot.img` kernel payload (header v2) |
| `prebuilt/dtb.img` | `boot.img` embedded DTB/DTBO blob (`BOARD_INCLUDE_DTB_IN_BOOTIMG`) |
| `prebuilt/dtbo.img` | stock `dtbo` partition |

Kernel cmdline (stock):
```
bootopt=64S3,32N2,64N2 page_tracker=on androidboot.selinux=enforcing unmovable_isolate1=2:256M,3:312M,4:348M buildvariant=user
```

Load addresses: kernel `0x40080000`, ramdisk `0x51100000`, tags/dtb `0x47c80000`, pagesize `2048`.
