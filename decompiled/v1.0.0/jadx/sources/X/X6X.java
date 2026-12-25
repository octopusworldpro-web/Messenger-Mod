package X;

import android.content.Context;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.instagram.common.bloks.payload.RawComponentPayload;
import java.util.List;

/* loaded from: classes13.dex */
public abstract class X6X {
    public static final void A00(Context context, PTU ptu, String str, String str2, String str3, String str4) {
        List list;
        C65924W1p c65924W1p;
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(str, 2);
        C65054Vlt.A17(str2, 3);
        C65054Vlt.A0x(str3);
        C65054Vlt.A0y(str4);
        AbstractC65322Vqi.A00(context);
        C65564Vuh A00 = AbstractC65361VrM.A00(new C65359VrK(new C65354VrF((FbUserSession) ptu, context).Ajv()));
        java.util.Map A0p = AbstractC166128Os.A0p("uuid", str3, C02460Cn.A00(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, str), C02460Cn.A00("data", str2));
        C65851VzQ A002 = C65851VzQ.A00(A00.A02, "com.bloks.www.async.components.BloksURComponentAsyncComponentQuery", A0p, 604800L);
        if (A00.A02(new C65845VzK(EnumC65871Vzl.A02, A002, "com.bloks.www.async.components.BloksURComponentAsyncComponentQuery", A0p), null, true) == null) {
            C65925W1q c65925W1q = (C65925W1q) W1X.A01(Y8R.A00, str4, null).first;
            if (c65925W1q == null || (list = c65925W1q.A00) == null || (c65924W1p = (C65924W1p) list.get(0)) == null) {
                throw new C67237Wns("Component parse result is null - failed to parse Bloks response");
            }
            A00.A07(c65924W1p.A00, A002, new RawComponentPayload.Json(str4), "com.bloks.www.async.components.BloksURComponentAsyncComponentQuery", A0p, true);
        }
    }
}
