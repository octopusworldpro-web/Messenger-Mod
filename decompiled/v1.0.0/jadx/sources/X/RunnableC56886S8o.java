package X;

import com.facebook.acra.constants.ActionId;

/* renamed from: X.S8o, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC56886S8o implements Runnable {
    public static final String __redex_internal_original_name = "MainSectionsPerformanceLogger$timeoutRunnable$1";
    public final /* synthetic */ RUn A00;

    public RunnableC56886S8o(RUn rUn) {
        this.A00 = rUn;
    }

    @Override // java.lang.Runnable
    public final void run() {
        RUn rUn = this.A00;
        AbstractC166118Or.A0R(rUn.A04).markerEnd(5505121, ActionId.TIMEOUT);
        rUn.A01 = null;
    }
}
