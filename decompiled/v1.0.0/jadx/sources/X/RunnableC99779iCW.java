package X;

import android.view.Window;

/* renamed from: X.iCW, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99779iCW implements Runnable {
    public static final String __redex_internal_original_name = "MsgrInstantsCoveredWindowHider$turnAnimationsBackOn$1";
    public final /* synthetic */ C96237gsw A00;

    public RunnableC99779iCW(C96237gsw c96237gsw) {
        this.A00 = c96237gsw;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C95764gkN c95764gkN = this.A00.A07;
        if (c95764gkN != null) {
            Window window = c95764gkN.A01;
            if (window != null) {
                window.setWindowAnimations(c95764gkN.A00);
            }
            c95764gkN.A01 = null;
        }
    }
}
