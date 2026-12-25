package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.5SX, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5SX {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public volatile boolean A04;

    public C5SX(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A01 = new C57742wP(114704);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 16583);
        this.A02 = new C57742wP(17929);
    }

    public static final void A00(C5SX c5sx, boolean z) {
        C13Y c13y = c5sx.A01;
        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c13y);
        C13Y c13y2 = c5sx.A03;
        AbstractC213619x.A1M(A0F, C5NB.A0c(c13y2).A00("business_chat_disclosure/has_user_seen_disclosure"), z);
        if (AbstractC213719y.A0U(c13y).EH4(C5NB.A0c(c13y2).A00("business_chat_disclosure/has_user_continued"))) {
            InterfaceC64555Vdf A0F2 = AbstractC213819z.A0F(c13y);
            A0F2.G4s(C5NB.A0c(c13y2).A00("business_chat_disclosure/has_user_continued"));
            A0F2.commit();
        }
    }

    public static final boolean A01(C5SX c5sx) {
        Object DrS = c5sx.A01.DrS();
        C65054Vlt.A0r(DrS);
        Object DrS2 = c5sx.A03.DrS();
        C65054Vlt.A0r(DrS2);
        return ((FbSharedPreferences) DrS).BJQ(((C1JF) DrS2).A00("business_chat_disclosure/has_user_seen_disclosure"), false);
    }

    public final void A02() {
        FbUserSession fbUserSession = this.A00;
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36317693699436914L) || !(this.A04 || A01(this))) {
            GraphQlQueryParamSet A0M = C5N9.A0M();
            A0M.A06("user_id", ((FbUserSessionImpl) fbUserSession).A02);
            C1K5 A0J = C5N9.A0J(A0M, new C1K3(C8V8.class, "BusinessChatDisclosureStatus", null, "fbandroid", C8V9.A00, 2046214810, 0, 1151534009L, 1151534009L, false));
            PVK A0T = C5NB.A0T(fbUserSession);
            C13Y c13y = this.A02;
            C1GT.A0F(c13y, new GrF(this, 0), C36P.A01(A0T, A0J, AbstractC213719y.A10(c13y)));
        }
    }
}
