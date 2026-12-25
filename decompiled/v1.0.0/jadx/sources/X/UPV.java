package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.util.concurrent.SettableFuture;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes12.dex */
public final class UPV {
    public final C13Y A00 = C5NA.A0Q();
    public final C13Y A01 = C57762wR.A00(33127);

    @NeverInline
    public UPV() {
    }

    public final void A00(FbUserSession fbUserSession, InterfaceC64460Vc7 interfaceC64460Vc7, C68521XOk c68521XOk, String str) {
        C65054Vlt.A14(str);
        String str2 = c68521XOk.A00;
        EnumC84223dCn A00 = c68521XOk.A00();
        C65054Vlt.A0r(A00);
        C0D0 c0d0 = GraphQlCallInput.A02;
        C009504z c009504z = null;
        int ordinal = A00.ordinal();
        if (ordinal == 7) {
            c009504z = c0d0.A01();
            C009504z.A01(c009504z, str2, "thread_id");
        } else if (ordinal == 2) {
            c009504z = c0d0.A01();
            C009504z.A01(c009504z, str2, "group_id");
        } else if (ordinal == 6) {
            c009504z = c0d0.A01();
            C009504z.A01(c009504z, str2, "story_token");
        } else if (ordinal == 3) {
            c009504z = c0d0.A01();
            C009504z.A01(c009504z, str2, "link_fragment");
        }
        C009504z A0H = C5N9.A0H(c0d0, str, "app_id");
        if (c009504z == null) {
            c009504z = c0d0.A01();
        }
        A0H.A0J(c009504z, "key");
        if (str2 != null) {
            C009504z.A01(A0H, str2, AnonymousClass000.A00(449));
        }
        GraphQlQueryParamSet A0M = C5N9.A0M();
        GraphQlQueryParamSet.A00(A0H, A0M, "input");
        AbstractC57875Sfu.A0M(this.A00).A05(new VD2(new C59092T2o(interfaceC64460Vc7, 4), this, C5NC.A0V(AbstractC27622Dw2.A0U(A0M, new C1K3(C59577TLg.class, "QuicksilverSdkContextInfoQuery", null, "fbandroid", VM4.A00, -667408802, 0, 4091794597L, 4091794597L, false), false), fbUserSession)));
    }

    public final void A01(FbUserSession fbUserSession, InterfaceC64460Vc7 interfaceC64460Vc7, String str) {
        C65054Vlt.A17(fbUserSession, 0);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06("contextTokenId", str);
        SettableFuture A0V = C5NC.A0V(AbstractC27622Dw2.A0U(A0M, new C1K3(C59575TLe.class, "QuicksilverContextInfoQuery", null, "fbandroid", VM2.A00, -260727070, 0, 1857654831L, 1857654831L, false), false), fbUserSession);
        AbstractC57875Sfu.A0M(this.A00).A05(new VD2(new C59092T2o(interfaceC64460Vc7, 3), this, A0V));
    }
}
