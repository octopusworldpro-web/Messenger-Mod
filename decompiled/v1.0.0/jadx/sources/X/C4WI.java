package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.prefs.shared.FbSharedPreferences;
import org.apache.http.HttpResponse;
import org.apache.http.protocol.HttpContext;

/* renamed from: X.4WI, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4WI extends AbstractC1013351h {
    public final C13X A01 = new C57762wR(262432);
    public final C13X A00 = new C57762wR(115266);

    @Override // X.AbstractC1013351h, X.InterfaceC105425Kw
    public void G13(HttpResponse httpResponse, HttpContext httpContext) {
        C4Jz c4Jz;
        ViewerContext DxG;
        super.G13(httpResponse, httpContext);
        if (httpResponse == null || (DxG = (c4Jz = (C4Jz) C57822wX.A01(17957)).DxG()) == null || !httpResponse.containsHeader("X-FB-Featurelimit")) {
            return;
        }
        String value = httpResponse.getFirstHeader("X-FB-Featurelimit").getValue();
        FbUserSession A00 = C58122x2.A00(c4Jz);
        C13X c13x = this.A00;
        C5C6 c5c6 = (C5C6) c13x.DrS();
        String DYA = ((FbSharedPreferences) c5c6.A00.DrS()).DYA(C5C6.A00(A00, c5c6), null);
        if (DYA == null || !DYA.equals(value)) {
            C5C6 c5c62 = (C5C6) c13x.DrS();
            InterfaceC64555Vdf A0S = AbstractC213719y.A0S(c5c62.A00);
            A0S.FzE(C5C6.A00(A00, c5c62), value);
            A0S.commit();
            GraphQlQueryParamSet graphQlQueryParamSet = new GraphQlQueryParamSet();
            String str = DxG.mUserId;
            C65054Vlt.A17(str, 0);
            graphQlQueryParamSet.A06("userID", str);
            C1K3 c1k3 = new C1K3(C1023756a.class, "UserFeatureLimitInfoQuery", null, "fbandroid", JeL.A00, -806578190, 0, 2606879307L, 2606879307L, false);
            c1k3.A00 = graphQlQueryParamSet;
            C1K5 A002 = C1K5.A00(c1k3);
            A002.A0B();
            A002.A0I(false);
            PVK pvk = (PVK) AbstractC21971Cx.A05(A00, 114717);
            C1F2 c1f2 = C1F2.A01;
            C1GT.A0I(new C54I(this, A00, 2), C36P.A01(pvk, A002, c1f2), c1f2);
        }
    }
}
