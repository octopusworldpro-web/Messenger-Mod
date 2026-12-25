package X;

import android.graphics.Typeface;

/* renamed from: X.iGv, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99974iGv implements Runnable {
    public static final String __redex_internal_original_name = "CallbackWrapper$1";
    public final /* synthetic */ Typeface A00;
    public final /* synthetic */ C96776h2w A01;
    public final /* synthetic */ C95966goE A02;

    public RunnableC99974iGv(Typeface typeface, C96776h2w c96776h2w, C95966goE c95966goE) {
        this.A02 = c95966goE;
        this.A01 = c96776h2w;
        this.A00 = typeface;
    }

    @Override // java.lang.Runnable
    public void run() {
        C96776h2w c96776h2w = this.A01;
        Typeface typeface = this.A00;
        C0SY c0sy = c96776h2w.A00;
        if (c0sy != null) {
            c0sy.A02(typeface);
        }
    }
}
