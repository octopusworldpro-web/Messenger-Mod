package X;

import android.util.Pair;

/* renamed from: X.f0f, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90382f0f implements Runnable {
    public static final String __redex_internal_original_name = "GrootFullScreenVideoView$resizePlayerToFullScreenDimensions$1";
    public final /* synthetic */ C81631cPX A00;
    public final /* synthetic */ C83934d6S A01;

    public RunnableC90382f0f(C81631cPX c81631cPX, C83934d6S c83934d6S) {
        this.A01 = c83934d6S;
        this.A00 = c81631cPX;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C189759Xf c189759Xf;
        C189789Xi A02;
        C9WW c9ww = this.A01.A0A;
        if (c9ww == null) {
            C65054Vlt.A1C("videoStateManager");
            throw C0PS.createAndThrow();
        }
        Pair pair = (Pair) c9ww.A0D.peekLast();
        if (pair == null || (c189759Xf = (C189759Xf) pair.second) == null || (A02 = c189759Xf.A02()) == null) {
            return;
        }
        C81631cPX c81631cPX = this.A00;
        A02.A1g(Integer.valueOf(c81631cPX.A00), Integer.valueOf(c81631cPX.A01));
    }
}
