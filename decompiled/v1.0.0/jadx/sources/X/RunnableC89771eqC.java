package X;

import android.os.Handler;

/* renamed from: X.eqC, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89771eqC implements Runnable {
    public static final String __redex_internal_original_name = "MsgrFireworksSoundPlayer$coreSound$2$1";
    public final /* synthetic */ C86599dsT A00;

    public RunnableC89771eqC(C86599dsT c86599dsT) {
        this.A00 = c86599dsT;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Handler handler;
        C87315e7C c87315e7C = this.A00.A04;
        if (c87315e7C == null || !AnonymousClass002.A14(c87315e7C.A0H) || (handler = c87315e7C.A0K) == null) {
            return;
        }
        handler.post(c87315e7C.A0D);
    }
}
