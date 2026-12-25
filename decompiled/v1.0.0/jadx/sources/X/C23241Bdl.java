package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Bdl, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23241Bdl {
    public final C13Y A00 = new C57742wP(17918);
    public static final ConcurrentHashMap A02 = new ConcurrentHashMap();
    public static final ConcurrentHashMap A01 = new ConcurrentHashMap();

    public static final void A00(FbUserSession fbUserSession, C23241Bdl c23241Bdl, Integer num, String str, String str2, String str3, Function0 function0, Function1 function1, Function3 function3, long j, boolean z) {
        int i;
        Object A04;
        long j2;
        C65054Vlt.A17(fbUserSession, 0);
        if (num != null) {
            i = num.intValue();
        } else {
            try {
                C2IT c2it = (C2IT) C57822wX.A01(17384);
                if (z) {
                    A04 = C2IT.A01(c2it);
                    j2 = 36603004082133494L;
                } else {
                    A04 = C59412zN.A04();
                    j2 = 72625268455639446L;
                }
                i = MobileConfigUnsafeContext.A01(A04, j2);
                if (i < 1) {
                    i = 1;
                } else if (i > 50) {
                    i = 50;
                }
            } catch (Exception unused) {
                i = 20;
            }
        }
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, "message_id");
        if (str3 != null && !AbstractC27628Dw9.A1J(str3)) {
            int i2 = 0;
            while (true) {
                if (i2 >= str3.length()) {
                    C009504z.A01(A0H, str3, "focus_reply_id");
                    break;
                } else if (!Character.isDigit(str3.charAt(i2))) {
                    break;
                } else {
                    i2++;
                }
            }
        }
        GraphQlQueryParamSet A0M = C5N9.A0M();
        GraphQlQueryParamSet.A00(A0H, A0M, "input");
        A0M.A05("first", Integer.valueOf(i));
        if (str2 != null) {
            A0M.A06("after", str2);
        }
        SettableFuture A0V = C5NC.A0V(C5N9.A0J(A0M, new C1K3(TKD.class, "FetchMessageRepliesQuery", null, "fbandroid", VLB.A00, -273567276, 0, 565068788L, 565068788L, false)), fbUserSession);
        C1GT.A0G(c23241Bdl.A00, new C63475V1y(fbUserSession, c23241Bdl, str, function0, function1, function3, j), A0V);
    }

    public static final void A01(FbUserSession fbUserSession, String str, Function0 function0, InterfaceC87864aF interfaceC87864aF) {
        C65054Vlt.A17(fbUserSession, 0);
        Long A1g = AbstractC71823YpB.A1g(str, 10);
        if (A1g != null) {
            String str2 = C23251Be1.A00;
            if (C23251Be1.A02(fbUserSession, C0PC.A00, "", A1g.longValue())) {
                C23251Be1.A00(EnumC39854KFu.A0Y, fbUserSession, A1g, null, 435, 2, 16);
            }
        }
        C23225BdU.A01(fbUserSession, (C23225BdU) C57822wX.A01(82027), str, new C58239Sls(interfaceC87864aF, A1g, fbUserSession, C0PJ.A0q(((FbUserSessionImpl) fbUserSession).A02, ":", str), 1), new C23954Bre(3, interfaceC87864aF, fbUserSession, A1g, function0), 0L, false);
    }

    public static final void A02(FbUserSession fbUserSession, String str, Function1 function1) {
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06("thread_fbid", str);
        C1K5 A0J = C5N9.A0J(A0M, new C1K3(TK7.class, "FetchCreatorRepliesEligibilityQuery", null, "fbandroid", VLA.A00, 652141911, 0, 707078372L, 707078372L, false));
        C5NB.A0T(fbUserSession).Auf(new JJ5(function1, 17), new C58020SiG(function1, 1), A0J, C1F2.A01);
    }
}
