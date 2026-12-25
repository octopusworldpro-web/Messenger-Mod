package X;

import com.facebook.litho.LithoView;

/* renamed from: X.VBm, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63722VBm implements Runnable {
    public static final String __redex_internal_original_name = "CallsTabFragment$publishFavoritesBarRenderedAfterMount$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ LithoView A01;
    public final /* synthetic */ T2L A02;

    public RunnableC63722VBm(LithoView lithoView, T2L t2l, int i) {
        this.A02 = t2l;
        this.A01 = lithoView;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        T2L t2l = this.A02;
        if (t2l.A03 == this.A01 && t2l.isAdded() && KDC.A1Q(AbstractC23095Bad.A07(t2l)) && t2l.A0S.A05) {
            AbstractC56932un.A00(t2l, new C57890SgA(t2l, this.A00, 13));
        }
    }
}
