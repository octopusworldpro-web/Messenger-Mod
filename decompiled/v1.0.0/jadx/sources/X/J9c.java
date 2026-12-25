package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;

/* loaded from: classes8.dex */
public final class J9c {
    public static final C21391Aa A01;
    public static final C21391Aa A02;
    public final C13Y A00 = C57742wP.A00();

    static {
        C21391Aa c21391Aa = C1ES.A2U;
        A01 = AbstractC61813Au.A06(c21391Aa, "business_suggested_reply_enabled");
        A02 = AbstractC61813Au.A06(c21391Aa, "business_suggested_reply_snooze");
    }

    public static final void A00(J9c j9c, long j) {
        InterfaceC64555Vdf A0R = AbstractC213719y.A0R(j9c.A00);
        A0R.Fz9(A02, j);
        A0R.commit();
    }

    public final void A01(FbUserSession fbUserSession, boolean z) {
        C65054Vlt.A17(fbUserSession, 0);
        C57762wR A00 = C57762wR.A00(33127);
        C37102Iup c37102Iup = new C37102Iup(this);
        String str = ((FbUserSessionImpl) fbUserSession).A00;
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, Boolean.valueOf(z), "is_enabled");
        C009504z.A01(A0H, str, "page_id");
        GraphQlQueryParamSet A0K = C5NA.A0K(A0H, "SUGGESTED_REPLY", "suggestion_type");
        GraphQlQueryParamSet.A00(A0H, A0K, "input");
        C1M5 A0K2 = C5N9.A0K(A0K, new C1KF(C34747Hsz.class, "SuggestedReplyIsEnabledConfigMutation", null, "input", "fbandroid", C38280Jgp.A00, -768532229, 384, 4016169583L, 4016169583L, false));
        ((C100274yD) A00.DrS()).A04(new C66250WKe(1, c37102Iup, z), AbstractC123546Bx.A00(C5NC.A0V(A0K2, fbUserSession)), "snooze_suggested_reply_config_mutation");
    }

    public final void A02(boolean z, long j) {
        A00(this, j);
        AbstractC213619x.A1M(AbstractC213719y.A0R(this.A00), A01, z);
    }

    public final boolean A03() {
        C13Y c13y = this.A00;
        return AbstractC213519w.A0V(c13y).BJQ(A01, false) && !(System.currentTimeMillis() < AbstractC213719y.A09(AbstractC213519w.A0V(c13y), A02));
    }
}
