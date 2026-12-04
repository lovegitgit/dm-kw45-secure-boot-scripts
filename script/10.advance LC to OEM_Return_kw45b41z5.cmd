@rem Copyright 2021-2025 NXP
@rem All rights reserved.

@rem SPDX-License-Identifier: BSD-3-Clause

nxpdebugmbox cmd -f kw45b41z5 start
nxpdebugmbox -n -i pyocd -v dat auth -n -c ../config/dat_config_kw45b41z5.yaml
nxpdebugmbox -n cmd -f kw45b41z5 famode -m ../workspace/bootable_images/OEM_Return_Signed_kw45b41z5.xip
nxpdebugmbox -n cmd -f kw45b41z5 exit

pause
