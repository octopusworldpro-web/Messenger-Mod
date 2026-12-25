package X;

import android.os.SystemClock;

/* loaded from: classes12.dex */
public final class V6Q implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapBurstLightWash$hideUnlitGlows$1";
    public final /* synthetic */ C58792Sve A00;

    public V6Q(C58792Sve c58792Sve) {
        this.A00 = c58792Sve;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C58756Sv4[] c58756Sv4Arr;
        long uptimeMillis = SystemClock.uptimeMillis();
        C58792Sve c58792Sve = this.A00;
        c58756Sv4Arr = c58792Sve.A07;
        for (C58756Sv4 c58756Sv4 : c58756Sv4Arr) {
            c58756Sv4.A00(uptimeMillis);
        }
        for (C58756Sv4 c58756Sv42 : c58756Sv4Arr) {
            if (c58756Sv42.getVisibility() != 4) {
                return;
            }
        }
        c58792Sve.A01();
    }
}
