package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.6db, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C128556db {
    public static final java.util.Map A01;
    public final FbSharedPreferences A00;

    static {
        C02460Cn c02460Cn = new C02460Cn(EnumC128566dc.A02, EnumC128576dd.A02);
        EnumC128566dc enumC128566dc = EnumC128566dc.A03;
        EnumC128576dd enumC128576dd = EnumC128576dd.A03;
        A01 = AbstractC45141MnL.A0M(c02460Cn, new C02460Cn(enumC128566dc, enumC128576dd), new C02460Cn(EnumC128566dc.A04, EnumC128576dd.A04), new C02460Cn(EnumC128566dc.A05, enumC128576dd));
    }

    public C128556db(FbSharedPreferences fbSharedPreferences) {
        this.A00 = fbSharedPreferences;
    }

    public final void A00(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        GraphQlQueryParamSet graphQlQueryParamSet = new GraphQlQueryParamSet();
        C1K3 c1k3 = new C1K3(C128636dm.class, "MsgrSubscriptionsRankingQuery", null, "fbandroid", C128646dn.A00, 423434170, 0, 1391967648L, 1391967648L, false);
        c1k3.A00 = graphQlQueryParamSet;
        C1K5 A00 = C1K5.A00(c1k3);
        PVK pvk = (PVK) AbstractC21971Cx.A06(fbUserSession, 114717);
        C1F2 c1f2 = C1F2.A01;
        C1GT.A0I(new C32230Gre(fbUserSession, this, 3), C36P.A01(pvk, A00, c1f2), c1f2);
    }
}
