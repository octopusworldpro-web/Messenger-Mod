package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;

/* renamed from: X.J4j, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37460J4j {
    public static final void A00(FbUserSession fbUserSession, String str, String str2, String str3, String str4) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(str2);
        C65054Vlt.A0x(str4);
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str3, "game_id");
        C009504z.A01(A0H, str2, "muted_user_id");
        C009504z.A01(A0H, str, "owner_id");
        C009504z.A01(A0H, str4, "user_action_type");
        PVK A0T = C5NB.A0T(fbUserSession);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        GraphQlQueryParamSet.A00(A0H, A0M, "input");
        C36P.A04(A0T, C5N9.A0K(A0M, new C1KF(C34750Ht2.class, "InstantGameCustomUpdateMuteManagementMutation", null, null, "fbandroid", VK6.A00, 1375818344, 0, 3755734240L, 3755734240L, false)));
    }
}
