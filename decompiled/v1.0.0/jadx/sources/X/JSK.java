package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.quickpromotion.sdk.fetcher.ondemand.OnDemandFetcher;
import com.google.common.util.concurrent.SettableFuture;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.Collections;

/* loaded from: classes8.dex */
public final class JSK implements OnDemandFetcher {
    public final C13Y A02 = C57742wP.A02(17932);
    public final C13Y A00 = C57762wR.A00(115436);
    public final C13Y A01 = C57762wR.A00(50305);

    @Override // com.facebook.quickpromotion.sdk.fetcher.ondemand.OnDemandFetcher
    public /* bridge */ /* synthetic */ Object AwW(InterfaceC83984Fg interfaceC83984Fg, C2K4 c2k4, Object obj, C4I3 c4i3) {
        FbUserSession fbUserSession = (FbUserSession) obj;
        InterfaceC85184Lx interfaceC85184Lx = (InterfaceC85184Lx) interfaceC83984Fg;
        C99464wV A00 = ((C1019754h) AbstractC213519w.A0l(this.A00)).A00(fbUserSession);
        String A0W = AbstractC213619x.A0W();
        if (A00 != null) {
            String str = c2k4.A01;
            A00.A01("FETCH_START", A0W, C5NB.A17("nux_ids", Collections.singleton(str).toString(), C02460Cn.A00(Property.SYMBOL_Z_ORDER_SOURCE, "push_fetcher")), null, Long.parseLong(str));
        }
        String A05 = C2K3.A05(((InterstitialTrigger) c2k4.A00).A00);
        C1MF c1mf = (C1MF) C57822wX.A01(16634);
        C23461Jn Akf = interfaceC85184Lx.Akf();
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06("nux_id", c2k4.A01);
        A0M.A06(AbstractC213419v.A00(534), A05);
        A0M.A01(c1mf.A00(), "nt_context");
        A0M.A01(Akf, "qp_trigger_context");
        if (interfaceC85184Lx instanceof Y3K) {
            A0M.A06("promotion_id", ((Y3K) interfaceC85184Lx).A03);
        }
        C1K3 c1k3 = new C1K3(ILG.class, "PushOnDemandQuickPromotion", null, "fbandroid", C38540Jl2.A00, 1625957602, 0, 767772318L, 767772318L, false);
        c1k3.A00 = A0M;
        SettableFuture A0W2 = C5NC.A0W(AbstractC32167Gq2.A0I(c1k3, new C1FV(), -338181066), fbUserSession, 1);
        C22471Fd c22471Fd = new C22471Fd(null);
        C1GT.A0F(this.A02, new C37926JVk(c22471Fd, this, c2k4, fbUserSession, A0W, 3), A0W2);
        return c22471Fd.AVZ(c4i3);
    }
}
