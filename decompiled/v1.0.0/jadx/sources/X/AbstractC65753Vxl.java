package X;

import android.os.Looper;
import android.os.SystemClock;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Vxl, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65753Vxl {
    public static final C0T4 A00 = AbstractC51770PlM.A1A(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER);

    public static final void A00(Runnable runnable) {
        if (C65054Vlt.areEqual(Looper.getMainLooper(), Looper.myLooper())) {
            runnable.run();
        } else {
            AbstractC57875Sfu.A0J(A00).postAtTime(runnable, runnable, SystemClock.uptimeMillis());
        }
    }
}
