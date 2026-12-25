package X;

import android.view.View;

/* loaded from: classes9.dex */
public final class MRE implements Runnable {
    public static final String __redex_internal_original_name = "BlockerComposerPresenter$sendAdContextStatusUpdateMutation$futureCallback$1$onFailure$1";
    public final /* synthetic */ C1406871g A00;

    public MRE(C1406871g c1406871g) {
        this.A00 = c1406871g;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C1406971h c1406971h = (C1406971h) this.A00.A0i();
        C139526yT c139526yT = (C139526yT) c1406971h.A09.DrS();
        View A01 = c1406971h.A08.A01();
        C65054Vlt.A16(A01);
        C42656LhX A00 = C43103LsQ.A00(C4NB.A07(A01));
        A00.A00(2132024531);
        C43103LsQ.A01(A00, c139526yT);
    }
}
