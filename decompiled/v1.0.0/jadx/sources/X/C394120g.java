package X;

import android.content.Context;
import android.os.Build;
import android.os.VibrationEffect;
import android.os.Vibrator;
import android.os.VibratorManager;

/* renamed from: X.20g, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C394120g {
    public final Context A00;
    public final C0T4 A01;

    public C394120g(Context context, boolean z) {
        C65054Vlt.A17(context, 0);
        this.A00 = context;
        this.A01 = z ? AbstractC213519w.A1D(new C45163Mni(this, 24)) : new C02030Ar(A00(this));
    }

    public static final Vibrator A00(C394120g c394120g) {
        Object systemService;
        String str;
        int i = Build.VERSION.SDK_INT;
        Context context = c394120g.A00;
        if (i >= 31) {
            systemService = context.getSystemService("vibrator_manager");
            str = "null cannot be cast to non-null type android.os.VibratorManager";
            if (systemService != null) {
                Vibrator defaultVibrator = ((VibratorManager) systemService).getDefaultVibrator();
                if (defaultVibrator != null) {
                    return defaultVibrator;
                }
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
        } else {
            systemService = context.getSystemService("vibrator");
            str = "null cannot be cast to non-null type android.os.Vibrator";
            if (systemService != null) {
                return (Vibrator) systemService;
            }
        }
        C65054Vlt.A18(systemService, str);
        throw C0PS.createAndThrow();
    }

    public final void A01() {
        if (Build.VERSION.SDK_INT >= 29) {
            ((Vibrator) this.A01.getValue()).vibrate(VibrationEffect.createPredefined(0));
        }
    }

    public final void A02() {
        if (Build.VERSION.SDK_INT >= 29) {
            ((Vibrator) this.A01.getValue()).vibrate(VibrationEffect.createPredefined(2));
        }
    }
}
