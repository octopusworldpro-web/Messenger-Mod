package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quickpromotion.sdk.fetcher.ondemand.OnDemandFetcher;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.Executor;

/* renamed from: X.2J5, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2J5 implements OnDemandFetcher {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;

    public C2J5(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A02 = new C57742wP(17932);
        this.A01 = new C57762wR(50305);
    }

    @Override // com.facebook.quickpromotion.sdk.fetcher.ondemand.OnDemandFetcher
    public /* bridge */ /* synthetic */ Object AwW(InterfaceC83984Fg interfaceC83984Fg, C2K4 c2k4, Object obj, C4I3 c4i3) {
        FbUserSession fbUserSession = this.A00;
        GraphQlQueryParamSet graphQlQueryParamSet = new GraphQlQueryParamSet();
        String A05 = C2K3.A05(((InterstitialTrigger) c2k4.A00).A00);
        C1MF c1mf = (C1MF) C57822wX.A01(16634);
        C24171Mp c24171Mp = (C24171Mp) C57822wX.A01(81931);
        C24151Mn c24151Mn = (C24151Mn) C57822wX.A01(16645);
        C62533Dp c62533Dp = (C62533Dp) C57822wX.A01(16430);
        graphQlQueryParamSet.A06("nux_id", c2k4.A01);
        graphQlQueryParamSet.A06("qp_trigger", A05);
        graphQlQueryParamSet.A01(c1mf.A00(), "nt_context");
        graphQlQueryParamSet.A06("device_id", C24171Mp.A00(c24171Mp).A01);
        graphQlQueryParamSet.A06("family_device_id", c24151Mn.A03(fbUserSession, C1OJ.A0J));
        graphQlQueryParamSet.A06("locale", c62533Dp.Bth());
        graphQlQueryParamSet.A01(((InterfaceC85184Lx) interfaceC83984Fg).Akf(), "qp_trigger_context");
        C1K3 c1k3 = new C1K3(C4Oc.class, "OnDemandQuickPromotion", null, "fbandroid", C85414Od.A00, -1423957648, 0, 2235312063L, 2235312063L, false);
        c1k3.A00 = graphQlQueryParamSet;
        C1FV c1fv = new C1FV();
        c1fv.A07(1735518709);
        c1fv.A07(-338181066);
        c1fv.A07(109250890);
        c1fv.build();
        C1K5 A00 = C1K5.A00(c1k3);
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320923517207168L)) {
            A00.A06(0L);
            A00.A0I(false);
        }
        SettableFuture A01 = C36P.A01((PVK) AbstractC21971Cx.A06(fbUserSession, 114717), A00, C1F2.A01);
        C22471Fd c22471Fd = new C22471Fd(null);
        C3BR c3br = new C3BR(c22471Fd, this, 6);
        Object DrS = this.A02.DrS();
        C65054Vlt.A0r(DrS);
        C1GT.A0I(c3br, A01, (Executor) DrS);
        return c22471Fd.A0B(c4i3);
    }
}
