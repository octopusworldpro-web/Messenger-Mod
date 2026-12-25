package X;

import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.fbpay.w3c.CardDetails;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.aIX, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74921aIX {
    public static final VZO A00(C76689avF c76689avF, String str, String str2, String str3, String str4, String str5, Function0 function0, Function1 function1) {
        Boolean bool;
        AbstractC213719y.A1G(c76689avF, str, str2);
        CardDetails A00 = AbstractC76720aw4.A00(c76689avF, str);
        String str6 = AbstractC71805Yoi.A0C(str4).value;
        Integer num = C0PC.A0S;
        Integer num2 = C0PC.A0u;
        Boolean bool2 = null;
        if (A00 != null) {
            bool2 = A00.A06;
            bool = A00.A03;
        } else {
            bool = null;
        }
        C76689avF.A05(c76689avF, AbstractC76041afh.A00(c76689avF, bool2, bool, num, C0PC.A00, num2, str5, str6));
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str2, "client_reference_id");
        C009504z.A01(A0H, str, "credential_id");
        C009504z.A01(A0H, c76689avF.A0H.A04.A05, "iab_session_id");
        C009504z.A01(A0H, str3, "step_up_id");
        C009504z.A01(A0H, str4, "step_up_type");
        C77038b6e A002 = AbstractC74953aJ4.A00();
        GraphQlQueryParamSet.A00(A0H, A002.A01, "input");
        return C66z.A01(c76689avF.A0a).Auf(new C77011b6D(c76689avF, A00, str5, str6, function0), new C77024b6Q(function1, c76689avF, A00, function0, str5, str4, str3, str6, 1), C77038b6e.A00(A002), C1F2.A01);
    }
}
