package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public abstract class UA7 {
    public static void A00(FbUserSession fbUserSession, String str, String str2, String str3, String str4, Function1 function1, Function1 function12, Function1 function13) {
        boolean A1V = AbstractC213719y.A1V(str, str2);
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str2, "hz_world_id");
        C009504z.A01(A0H, str, "thread_key");
        C009504z.A01(A0H, str3, "cta_url");
        C009504z.A01(A0H, Boolean.valueOf(A1V), "is_game_leave");
        if (str4 != null) {
            C009504z.A01(A0H, str4, AbstractC71802Yof.A00(99));
        }
        GraphQlQueryParamSet A0M = C5N9.A0M();
        GraphQlQueryParamSet.A00(A0H, A0M, "input");
        C1GT.A0I(new C58477SqG(A1V ? 1 : 0, function13, function1, function12), C5NC.A0V(C5N9.A0K(A0M, new C1KF(TEV.class, "FBHorizonWorldsSendXMAMutation", null, null, "fbandroid", VJ0.A00, 1347136699, A1V ? 1 : 0, 1088780255L, 1088780255L, A1V)), fbUserSession), C5N9.A16(17932));
    }
}
