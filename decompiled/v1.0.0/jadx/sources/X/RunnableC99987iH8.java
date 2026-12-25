package X;

import com.facebook.litho.LithoView;

/* renamed from: X.iH8, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99987iH8 implements Runnable {
    public static final String __redex_internal_original_name = "CatchUpPillController$presentAnimated$listener$1$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ LithoView A01;
    public final /* synthetic */ C92556feY A02;

    public RunnableC99987iH8(LithoView lithoView, C92556feY c92556feY, int i) {
        this.A00 = i;
        this.A02 = c92556feY;
        this.A01 = lithoView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.A00;
        C92556feY c92556feY = this.A02;
        if (i == c92556feY.A04) {
            c92556feY.A0F = false;
            C92556feY.A03(this.A01, c92556feY);
        }
    }
}
