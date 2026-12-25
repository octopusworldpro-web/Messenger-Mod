package X;

import android.app.Activity;
import android.content.Context;
import android.view.WindowManager;
import com.facebook.auth.usersession.FbUserSession;
import java.util.BitSet;
import java.util.HashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* loaded from: classes9.dex */
public abstract class LR3 {
    public static boolean A00;

    public static final void A00(Context context, FbUserSession fbUserSession, EnumC41824L6e enumC41824L6e, String str, Function0 function0, Function1 function1) {
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, context);
        if (A00) {
            return;
        }
        A00 = A1N;
        Activity activity = context instanceof Activity ? (Activity) context : null;
        C65354VrF c65354VrF = new C65354VrF(fbUserSession, context);
        if (enumC41824L6e == null) {
            enumC41824L6e = EnumC41824L6e.A05;
        }
        JSONObject put = new JSONObject().put("entrypoint", enumC41824L6e).put("fc_session_id", AbstractC213619x.A0W());
        C65054Vlt.A0r(put);
        String A0u = AbstractC213519w.A0u(put);
        WCE wce = new WCE(context, AbstractC213719y.A0O().Biu());
        wce.A0B(context.getString(2132027742));
        try {
            wce.show();
        } catch (WindowManager.BadTokenException e) {
            C15700sj.A0I("FamilyCenterLauncher", "Host window is gone; launching without the progress dialog", e);
        }
        HashMap A14 = AnonymousClass001.A14();
        HashMap A142 = AnonymousClass001.A14();
        new BitSet(0);
        if (str == null) {
            str = "";
        }
        A14.put("weburl", str);
        A14.put("serialized_logging_context", A0u);
        C42916LnX.A00(new C44044MOh(activity, wce, function0, function1), "com.bloks.www.yp.familycenter.async", A14, A142).A01(context, c65354VrF);
    }
}
