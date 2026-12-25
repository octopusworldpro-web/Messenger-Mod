package X;

import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.IvO, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37136IvO {
    public FbUserSession A00;

    public static final SettableFuture A00(C37136IvO c37136IvO, Integer num, String str, int i) {
        String str2 = num.intValue() != 0 ? "SOCIAL_INBOX" : "INBOX_HSCROLL";
        SettableFuture A0h = C5N9.A0h();
        String A00 = AbstractC213419v.A00(1528);
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, Integer.valueOf(i), "count");
        C009504z.A01(A0H, str2, "entry_point");
        C009504z.A01(A0H, A00, "viewer_context");
        C009504z.A01(A0H, str, "promoted_cue_id");
        GraphQlQueryParamSet A0K = C5NA.A0K(A0H, null, ACRA.SESSION_ID_KEY);
        GraphQlQueryParamSet.A00(A0H, A0K, "input");
        C1K5 A0J = C5N9.A0J(A0K, new C1K3(IHD.class, "MessagingSocialCueV2", null, "fbandroid", C38480Jk4.A00, 847113057, 0, 870344523L, 870344523L, false));
        PVK A0M = C5NC.A0M(c37136IvO.A00);
        C1F2 c1f2 = C1F2.A01;
        SettableFuture A01 = C36P.A01(A0M, A0J, c1f2);
        A0h.addListener(new JYK(A01, A0h), c1f2);
        C1GT.A0I(new C37932JVq(A0h, num, 17), A01, c1f2);
        return A0h;
    }
}
