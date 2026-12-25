package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes10.dex */
public abstract class OBE {
    public static boolean A00(Context context, PTU ptu) {
        if (!(ptu instanceof FbUserSession)) {
            return false;
        }
        FbUserSession fbUserSession = (FbUserSession) ptu;
        try {
            AbstractC65322Vqi.A00(context);
            C65354VrF c65354VrF = new C65354VrF(fbUserSession, context);
            C1MK.A00();
            XYZ.A02(context, fbUserSession, c65354VrF, "nme_gai_msgr_imagine_quota_limit_upsell", "nme_gai", C3B2.A03(AbstractC92359fao.A00(16), "true"));
            return true;
        } catch (Exception e) {
            C15700sj.A0H("MsgrFxCalSettingsLauncher", "Failed to launch FXCAL via Bloks helper", e);
            return false;
        }
    }
}
