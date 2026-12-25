package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.Tda, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60183Tda extends AbstractC63023Gj {
    public int A00;
    public FbUserSession A01;
    public C610036j A02;
    public C13Y A03;
    public C62930UrN A04;
    public DMv A05;

    public static final void A00(C60183Tda c60183Tda) {
        int size = c60183Tda.A00 - c60183Tda.A05.A01.size();
        c60183Tda.A0F(size > 0 ? new C39071zV("RED_WITH_TEXT", size, C0PC.A0Y) : C39071zV.A03);
    }

    @Override // X.AbstractC63023Gj
    public void A0I(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06(AbstractC32164Gpz.A00(52), ((FbUserSessionImpl) fbUserSession).A00);
        A0M.A06(AnonymousClass000.A00(937), MobileConfigUnsafeContext.A07(C59412zN.A07(), 36882842676233620L));
        C1K5 A0J = C5N9.A0J(A0M, new C1K3(TJZ.class, "PrivateReplyBadgeQuery", null, "fbandroid", C63938VKw.A00, 1940755783, 0, 3348774822L, 3348774822L, false));
        this.A02.A07(fbUserSession, C62462UjZ.A00, new C62465Ujc(this, 11), A0J, "PrivateReplyTabBadgeControllerQuery", AbstractC213719y.A10(this.A03));
        DMv dMv = this.A05;
        C62930UrN c62930UrN = this.A04;
        C65054Vlt.A17(c62930UrN, 0);
        dMv.A00.add(c62930UrN);
    }

    @Override // X.AbstractC63023Gj
    public void A0J(FbUserSession fbUserSession) {
        this.A02.A0C("PrivateReplyTabBadgeControllerQuery");
        DMv dMv = this.A05;
        C62930UrN c62930UrN = this.A04;
        C65054Vlt.A13(c62930UrN);
        dMv.A00.remove(c62930UrN);
    }
}
