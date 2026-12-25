package X;

import android.view.View;

/* loaded from: classes9.dex */
public final class MVG implements Runnable {
    public static final String __redex_internal_original_name = "MomentViewerFragment$updateUI$component$2$onImageRenderState$$inlined$doOnPreDraw$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ KMv A02;
    public final /* synthetic */ KMu A03;
    public final /* synthetic */ C43158Lto A04;
    public final /* synthetic */ KIC A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;

    public MVG(View view, View view2, KMv kMv, KMu kMu, C43158Lto c43158Lto, KIC kic, String str, String str2) {
        this.A01 = view;
        this.A02 = kMv;
        this.A05 = kic;
        this.A00 = view2;
        this.A04 = c43158Lto;
        this.A06 = str;
        this.A07 = str2;
        this.A03 = kMu;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.KIC, android.view.View] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v5, types: [X.KMu] */
    /* JADX WARN: Type inference failed for: r1v6, types: [android.view.ViewParent] */
    @Override // java.lang.Runnable
    public final void run() {
        View view;
        int i;
        KMv kMv = this.A02;
        C43158Lto A0e = KDC.A0e(kMv);
        ?? r1 = this.A05;
        loop0: while (true) {
            view = (View) r1;
            while (true) {
                if (view == null || view == this.A00) {
                    break loop0;
                }
                r1 = view.getParent();
                if (!(r1 instanceof View)) {
                    view = null;
                }
            }
        }
        View view2 = kMv.mView;
        View view3 = this.A00;
        if (view2 == view3 && !A0e.A0B && view == view3 && r1.isAttachedToWindow() && (i = A0e.A00) == this.A04.A00 && C65054Vlt.areEqual(AbstractC65056Vlv.A0p(A0e.A07, i), this.A06)) {
            Object A0p = AbstractC65056Vlv.A0p(A0e.A08, i);
            String str = this.A07;
            if (C65054Vlt.areEqual(A0p, str)) {
                android.net.Uri uri = r1.A03;
                if (C65054Vlt.areEqual(uri != null ? uri.toString() : null, str)) {
                    ?? r12 = this.A03;
                    r12.A1t(view3, kMv, str);
                    r12.A1s(view3, kMv, r1, false);
                }
            }
        }
    }
}
