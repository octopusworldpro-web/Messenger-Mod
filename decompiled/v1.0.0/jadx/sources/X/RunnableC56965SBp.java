package X;

import java.lang.ref.WeakReference;

/* renamed from: X.SBp, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC56965SBp implements Runnable {
    public static final String __redex_internal_original_name = "ConnectionOverlayController$addMetric$1";
    public final /* synthetic */ RV0 A00;
    public final /* synthetic */ String A01;

    public RunnableC56965SBp(RV0 rv0, String str) {
        this.A00 = rv0;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C53432Qce c53432Qce;
        RV0 rv0 = this.A00;
        RV0.A00(rv0);
        WeakReference weakReference = rv0.A00;
        if (weakReference == null || (c53432Qce = (C53432Qce) weakReference.get()) == null) {
            return;
        }
        String str = this.A01;
        if (c53432Qce.A00.get(str) == null) {
            c53432Qce.A00.put(str, "");
            AbstractC51772PlO.A0z(new C53435Qch(C4NB.A07(c53432Qce)), c53432Qce);
            C53432Qce.A00(c53432Qce);
        }
    }
}
