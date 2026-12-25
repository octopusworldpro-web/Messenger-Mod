package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import redex.C$StoreFenceHelper;

/* renamed from: X.8ga, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C172418ga {
    public static final C172418ga A00 = new C172418ga();

    public static final void A00(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        C62403Db.A00(null, true, (C62403Db) ((UJ6) AbstractC21971Cx.A06(fbUserSession, 98559)).A00);
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 32930);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C4ZR c4zr = (C4ZR) ((PUQ) C5N9.A0q(A01));
        FbSharedPreferences A012 = C4ZR.A01(c4zr);
        C0T4 c0t4 = c4zr.A02;
        AbstractC213619x.A1L(C4ZR.A01(c4zr).edit(), (C21391Aa) c0t4.getValue(), A012.CF4((C21391Aa) c0t4.getValue(), 0));
        C4ZS A002 = C4ZR.A00(c4zr);
        FbUserSession fbUserSession2 = c4zr.A00;
        Application A003 = AbstractC06760Xh.A00();
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, AbstractC213619x.A0W(), "client_mutation_id");
        C009504z.A01(A0H, true, "has_ever_opened_quicksnaps");
        GraphQlQueryParamSet A0M = C5N9.A0M();
        GraphQlQueryParamSet.A00(A0H, A0M, "data");
        C20Y.A03(C1EJ.A0A(), new C3BY(new C102412j5j(A002, C4ZS.A00(A002).A01(A003, fbUserSession2, C5N9.A0K(A0M, new C1KF(C24568C7y.class, "FbQuicksnapSetHasEverOpenedQuicksnapsMutation", null, "data", "fbandroid", VLS.A00, -1593709841, 32, 4012144097L, 4012144097L, false)), AbstractC213619x.A0W()), 2), new C32237Grl(1, null), 4));
    }

    public static final boolean A01(FbUserSession fbUserSession, boolean z, boolean z2) {
        C65054Vlt.A17(fbUserSession, 0);
        if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72341435547198105L) || (z && z2 && !((PUQ) AbstractC21971Cx.A06(fbUserSession, 32930)).EHt())) {
            return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341435546149525L);
        }
        return false;
    }
}
