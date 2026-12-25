package X;

import android.content.Context;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import kotlin.jvm.functions.Function0;

/* renamed from: X.LmP, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42868LmP {
    public static final void A00(Context context, FbUserSession fbUserSession, String str, Function0 function0) {
        AbstractC65322Vqi.A00(context);
        Object A05 = AbstractC58782yE.A05(18018);
        C1MK.A00();
        C65354VrF c65354VrF = new C65354VrF(fbUserSession, context);
        if (A05 == null) {
            A05 = "";
        }
        XYZ.A02(context, fbUserSession, c65354VrF, "APP_SETTINGS", str, AbstractC45141MnL.A0D(C5NB.A1b("platform", "0", C02460Cn.A00("identity_id", A05), C02460Cn.A00("option", "logins"))));
        A01(context, function0);
    }

    public static final void A01(Context context, Function0 function0) {
        AbstractC06590Wk Dar;
        FragmentActivity fragmentActivity = (FragmentActivity) C0B2.A00(context, FbFragmentActivity.class);
        if (fragmentActivity == null || (Dar = fragmentActivity.Dar()) == null) {
            return;
        }
        Dar.A1L(new W68(function0, 5), false);
    }

    public final void A02(Context context, FbUserSession fbUserSession, Function0 function0) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        A00(context, fbUserSession, "login_activities", function0);
    }
}
