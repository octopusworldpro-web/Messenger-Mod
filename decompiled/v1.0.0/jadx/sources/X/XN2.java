package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.user.model.User;
import com.google.common.util.concurrent.SettableFuture;

/* loaded from: classes13.dex */
public final class XN2 {
    public final C13Y A01 = AbstractC65049Vln.A0V();
    public final C13Y A00 = C5NA.A0Q();
    public final C58992yb A02 = AbstractC58782yE.A02(17970);

    public final void A00(FbUserSession fbUserSession, InterfaceC71299Yg3 interfaceC71299Yg3, String str) {
        C65054Vlt.A17(fbUserSession, 0);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06("game", str);
        SettableFuture A0V = C5NC.A0V(AbstractC27622Dw2.A0U(A0M, new C1K3(WSK.class, "QuicksilverSdkPlayerInfoQuery", null, "fbandroid", YXA.A00, -563801462, 0, 2971652380L, 2971652380L, false), false), fbUserSession);
        ((C100274yD) AbstractC213519w.A0l(this.A01)).A04(new C66247WKb(interfaceC71299Yg3, 8), A0V, "quicksilver_sdk_player_info_query");
    }

    public final void A01(FbUserSession fbUserSession, InterfaceC71346Ygq interfaceC71346Ygq, C86541drM c86541drM, String str) {
        String str2;
        C65054Vlt.A13(fbUserSession);
        if (c86541drM == null || (str2 = c86541drM.A0W) == null) {
            return;
        }
        KDB.A0F(this.A00).A05(new YP9(new C66247WKb(interfaceC71346Ygq, 7), interfaceC71346Ygq, this, new CallableC27098DkP(fbUserSession, str2, ((User) this.A02.get()).A18, str)));
    }
}
