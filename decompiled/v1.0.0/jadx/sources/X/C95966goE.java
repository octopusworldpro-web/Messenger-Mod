package X;

import android.graphics.Typeface;
import java.util.concurrent.Executor;

/* renamed from: X.goE, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C95966goE {
    public C96776h2w A00;
    public Executor A01;

    public void A00(C97722hMK c97722hMK) {
        Executor executor;
        Runnable runnableC99975iGw;
        int i = c97722hMK.A00;
        if (i == 0) {
            Typeface typeface = c97722hMK.A01;
            C96776h2w c96776h2w = this.A00;
            executor = this.A01;
            runnableC99975iGw = new RunnableC99974iGv(typeface, c96776h2w, this);
        } else {
            C96776h2w c96776h2w2 = this.A00;
            executor = this.A01;
            runnableC99975iGw = new RunnableC99975iGw(c96776h2w2, this, i);
        }
        executor.execute(runnableC99975iGw);
    }
}
