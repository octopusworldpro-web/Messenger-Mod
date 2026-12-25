package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class RGZ {
    public final C13Y A00 = C57762wR.A00(33127);

    public final void A00(FbUserSession fbUserSession, EnumC53814Qkx enumC53814Qkx, String str, Function0 function0) {
        boolean A1V = AbstractC213719y.A1V(fbUserSession, str);
        if (AbstractC27628Dw9.A1J(str)) {
            function0.invoke();
            return;
        }
        C64093VQv c64093VQv = new C64093VQv(C5N9.A17(A1V), function0, 12);
        C009504z A01 = GraphQlCallInput.A02.A01();
        GraphQlQueryParamSet A0K = C5NA.A0K(A01, str, "page_id");
        GraphQlQueryParamSet.A00(A01, A0K, "data");
        AbstractC166128Os.A0E().A05(new SIX(fbUserSession, enumC53814Qkx, C5N9.A0K(A0K, new C1KF(C53024QKp.class, "MessengerUpdatePhoneNumberUpsellCallIntentStatus", null, null, "fbandroid", SN9.A00, -276012903, A1V ? 1 : 0, 3318154225L, 3318154225L, A1V)), this, str, c64093VQv));
    }
}
