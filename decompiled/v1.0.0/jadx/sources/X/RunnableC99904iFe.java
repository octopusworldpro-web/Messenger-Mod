package X;

import com.facebook.litho.LithoView;

/* renamed from: X.iFe, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99904iFe implements Runnable {
    public static final String __redex_internal_original_name = "CatchUpPillController$dismissAnimated$1";
    public final /* synthetic */ LithoView A00;
    public final /* synthetic */ C92556feY A01;

    public RunnableC99904iFe(LithoView lithoView, C92556feY c92556feY) {
        this.A01 = c92556feY;
        this.A00 = lithoView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C92556feY c92556feY = this.A01;
        C92556feY.A05(this.A00, c92556feY);
        c92556feY.A0E = false;
        c92556feY.A0A = null;
        if (c92556feY.A08 != null) {
            C92556feY.A09(c92556feY);
        }
    }
}
