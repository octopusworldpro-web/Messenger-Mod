package X;

import android.os.Handler;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class UMF {
    public Handler A00;
    public Runnable A01;
    public Function0 A02;
    public Function0 A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;

    public static final void A00(UMF umf) {
        Function0 function0;
        if (!umf.A05 || !umf.A06 || umf.A04) {
            Runnable runnable = umf.A01;
            if (runnable != null) {
                umf.A00.removeCallbacks(runnable);
            }
            umf.A01 = null;
            return;
        }
        if (umf.A01 != null || (function0 = umf.A03) == null) {
            return;
        }
        long A0F = AbstractC213719y.A0F(function0);
        V4H v4h = new V4H(umf);
        umf.A01 = v4h;
        umf.A00.postDelayed(v4h, A0F);
    }
}
