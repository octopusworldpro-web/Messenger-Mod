package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.DVx, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26423DVx implements CallerContextable {
    public static final String __redex_internal_original_name = "P2PPaymentTransactionUtil";
    public Context A00;

    public static void A00(FbUserSession fbUserSession, String str) {
        C65054Vlt.A17(str, 0);
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, C5N8.A00(SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER));
        C009504z.A01(A0H, null, "actor_id");
        GraphQlQueryParamSet A0K = C5NA.A0K(A0H, AbstractC213619x.A0W(), "client_mutation_id");
        GraphQlQueryParamSet.A00(A0H, A0K, "input");
        C36P.A04(C5NC.A0M(fbUserSession), new C1M5((C1KF) C5N9.A0K(A0K, new C1KF(C84.class, "P2pPaymentTransactionGiftMarkAsOpen", null, "input", "fbandroid", C27215Do9.A00, -1133169887, 384, 4144749676L, 4144749676L, false)).A0S));
    }
}
