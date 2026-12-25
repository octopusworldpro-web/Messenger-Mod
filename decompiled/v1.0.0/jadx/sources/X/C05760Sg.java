package X;

import android.content.Context;
import android.os.Build;
import android.os.IBinder;
import android.os.IDeviceIdleController;
import android.os.PowerExemptionManager;
import android.os.PowerWhitelistManager;

/* renamed from: X.0Sg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C05760Sg {
    public Context A00;
    public boolean A01;
    public volatile IDeviceIdleController A02;
    public volatile PowerExemptionManager A03;
    public volatile PowerWhitelistManager A04;

    public static final int A00() {
        try {
            Object invoke = Class.forName("android.os.UserHandle").getMethod("myUserId", null).invoke(null, null);
            C65054Vlt.A18(invoke, "null cannot be cast to non-null type kotlin.Int");
            return ((Integer) invoke).intValue();
        } catch (Throwable th) {
            C15700sj.A0I("FbnsDeviceIdleTempAllowlistHelper", "service/try_get_current_android_user_id failed", th);
            return 0;
        }
    }

    private final void A01(String str) {
        if (this.A02 == null) {
            try {
                Object invoke = Class.forName("android.os.ServiceManager").getMethod("getService", String.class).invoke(null, "deviceidle");
                C65054Vlt.A18(invoke, "null cannot be cast to non-null type android.os.IBinder");
                this.A02 = IDeviceIdleController.Stub.asInterface((IBinder) invoke);
            } catch (Throwable th) {
                C15700sj.A0O("FbnsDeviceIdleTempAllowlistHelper", th, "service/inject/failed; cmp=IDeviceIdleController");
            }
        }
        if (this.A02 != null) {
            try {
                int A00 = A00();
                IDeviceIdleController iDeviceIdleController = this.A02;
                if (iDeviceIdleController != null) {
                    iDeviceIdleController.addPowerSaveTempWhitelistApp(str, 10000L, A00, "fbns");
                }
            } catch (Throwable th2) {
                C15700sj.A0R("FbnsDeviceIdleTempAllowlistHelper", th2, "service/failed_to_add_to_allowlist; package=%s", str);
            }
        }
    }

    private final void A02(String str) {
        if (this.A04 == null) {
            try {
                this.A04 = (PowerWhitelistManager) this.A00.getSystemService(PowerWhitelistManager.class);
            } catch (Throwable th) {
                C15700sj.A0O("FbnsDeviceIdleTempAllowlistHelper", th, "service/get/failed; cmp=PowerWhitelistManager");
            }
        }
        if (this.A04 != null) {
            try {
                PowerWhitelistManager powerWhitelistManager = this.A04;
                if (powerWhitelistManager != null) {
                    powerWhitelistManager.whitelistAppTemporarily(str, 10000L);
                }
            } catch (Throwable th2) {
                C15700sj.A0R("FbnsDeviceIdleTempAllowlistHelper", th2, "service/whitelist_app_temporarily; package=%s", str);
            }
        }
    }

    private final void A03(String str) {
        if (this.A03 == null) {
            try {
                this.A03 = (PowerExemptionManager) this.A00.getSystemService(PowerExemptionManager.class);
            } catch (Throwable th) {
                C15700sj.A0O("FbnsDeviceIdleTempAllowlistHelper", th, "service/get/failed; cmp=PowerExemptionManager");
            }
        }
        if (this.A03 != null) {
            try {
                PowerExemptionManager powerExemptionManager = this.A03;
                if (powerExemptionManager != null) {
                    powerExemptionManager.addToTemporaryAllowList(str, 0, str, 10000L);
                }
            } catch (Throwable th2) {
                C15700sj.A0R("FbnsDeviceIdleTempAllowlistHelper", th2, "service/allowList_app_temporarily; package=%s", str);
            }
        }
    }

    public final void A04(String str) {
        if (this.A01) {
            int i = Build.VERSION.SDK_INT;
            if (i >= 33) {
                A03(str);
            } else if (i >= 31) {
                A02(str);
            } else {
                A01(str);
            }
        }
    }
}
