package X;

import android.os.Handler;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class FKw {
    public boolean A00;
    public boolean A01;
    public boolean A02;
    public Function0 A03;
    public final Handler A04;
    public final Runnable A05;

    public FKw(Handler handler, boolean z, boolean z2) {
        C65054Vlt.A0v(handler);
        this.A04 = handler;
        this.A02 = !z;
        this.A00 = !z2;
        G0M g0m = new G0M(this);
        this.A05 = g0m;
        handler.postDelayed(g0m, 400L);
    }

    public static final void A00(FKw fKw) {
        fKw.A01 = true;
        fKw.A04.removeCallbacks(fKw.A05);
        Function0 function0 = fKw.A03;
        fKw.A03 = null;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final void A01(Function0 function0) {
        if (this.A01) {
            return;
        }
        this.A02 = true;
        this.A03 = function0;
        if (this.A00) {
            A00(this);
        }
    }
}
