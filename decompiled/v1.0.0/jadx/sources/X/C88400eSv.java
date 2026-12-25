package X;

import androidx.fragment.app.FragmentActivity;

/* renamed from: X.eSv, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88400eSv implements InterfaceC57561Sao {
    public static final String __redex_internal_original_name = "QuicksilverFragment$onFragmentCreate$2$onGameInfoFetchResult$1";
    public final /* synthetic */ C82489ceW A00;

    public C88400eSv(C82489ceW c82489ceW) {
        this.A00 = c82489ceW;
    }

    @Override // X.InterfaceC57561Sao
    public /* synthetic */ String B7V() {
        return null;
    }

    @Override // X.InterfaceC57561Sao
    public void EyB(Object obj) {
        C82489ceW c82489ceW = this.A00;
        C87383e8h c87383e8h = c82489ceW.A08;
        if (c87383e8h != null) {
            c87383e8h.A0D(EnumC84267dE0.A07);
        }
        FragmentActivity activity = c82489ceW.getActivity();
        if (activity != null) {
            activity.finish();
        }
        ((AbstractC86704duY) AbstractC213519w.A0l(c82489ceW.A18)).A00.remove("instant_games_interstitial");
    }

    @Override // X.InterfaceC57561Sao
    public void F2H(Object obj) {
        C82489ceW c82489ceW = this.A00;
        C87383e8h c87383e8h = c82489ceW.A08;
        if (c87383e8h != null) {
            c87383e8h.A0D(EnumC84267dE0.A08);
        }
        C82489ceW.A05(c82489ceW);
        ((AbstractC86704duY) AbstractC213519w.A0l(c82489ceW.A18)).A00.remove("instant_games_interstitial");
    }

    @Override // X.InterfaceC57561Sao
    public /* synthetic */ boolean F6B(EnumC47507NoA enumC47507NoA, Object obj) {
        return false;
    }

    @Override // X.InterfaceC57561Sao
    public /* synthetic */ boolean G9I() {
        return false;
    }
}
