package X;

import android.app.Application;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes8.dex */
public final class J81 {
    public final C13Y A00 = C57742wP.A02(65549);
    public final C13Y A03 = C57742wP.A00();
    public final C13Y A04 = C57742wP.A02(16943);
    public final C13Y A05 = C57742wP.A02(32778);
    public final C13Y A02 = C57742wP.A02(115236);
    public final C13Y A01 = C57742wP.A01();

    public static final String A00(Bundle bundle, J81 j81) {
        Object string;
        JSONObject A1C = AnonymousClass001.A1C();
        try {
            Iterator<String> it = bundle.keySet().iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                if ("params".equals(A0p)) {
                    String string2 = bundle.getString(A0p);
                    if (string2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    string = AbstractC213519w.A1G(string2);
                } else {
                    string = bundle.getString(A0p);
                }
                A1C.put(A0p, string);
                if ("PushNotifId".equals(A0p)) {
                    bundle.getString("PushNotifId");
                }
            }
            A1C.toString();
            return AbstractC213519w.A0u(A1C);
        } catch (JSONException e) {
            C15700sj.A0H("ADMServiceHelper", "Failed to convert Bundle to JSON for PushLite SDK", e);
            C4PG c4pg = (C4PG) j81.A05.DrS();
            c4pg.A02.DrS();
            c4pg.A05("messaging_push_notif", AbstractC213419v.A00(1170), C97724t1.A00(Property.SYMBOL_Z_ORDER_SOURCE, "ADM", "push_id", null, "exception", e.toString(), AbstractC65047Vll.A00(SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER), C04F.A00(e)));
            return "{}";
        }
    }

    public final void A01(FbUserSession fbUserSession, Intent intent) {
        C65054Vlt.A17(fbUserSession, 0);
        String stringExtra = intent.getStringExtra("registration_id");
        C170058cK c170058cK = (C170058cK) this.A00.DrS();
        C30891i0 c30891i0 = c170058cK.A05;
        c30891i0.A03();
        C61713Ah c61713Ah = c170058cK.A02;
        Application A00 = AbstractC06760Xh.A00();
        EnumC30871hy enumC30871hy = EnumC30871hy.A02;
        C7LM A002 = c61713Ah.A00(A00, c170058cK.A03, enumC30871hy, c30891i0);
        c30891i0.A08(fbUserSession, stringExtra, c30891i0.A00());
        A002.A07(fbUserSession, CdnCacheKeyGenerator.INIT_SUCCESS, null);
        c170058cK.A06.A0B(fbUserSession, c170058cK.A04, enumC30871hy);
        C38V.A02();
        synchronized (c170058cK) {
            InterfaceC38633JmY interfaceC38633JmY = c170058cK.A00;
            if (interfaceC38633JmY != null) {
                interfaceC38633JmY.FI0(false);
            }
        }
        synchronized (c170058cK) {
            c170058cK.A00 = null;
        }
    }

    public final void A02(FbUserSession fbUserSession, Intent intent) {
        C65054Vlt.A17(fbUserSession, 0);
        intent.getStringExtra("registration_error_id");
        C170058cK c170058cK = (C170058cK) this.A00.DrS();
        C30891i0 c30891i0 = c170058cK.A05;
        c30891i0.A03();
        C7LM A00 = c170058cK.A02.A00(AbstractC06760Xh.A00(), c170058cK.A03, EnumC30871hy.A02, c30891i0);
        c30891i0.A05();
        A00.A03.A03();
        C38V.A00();
        synchronized (c170058cK) {
            InterfaceC38633JmY interfaceC38633JmY = c170058cK.A00;
            if (interfaceC38633JmY != null) {
                interfaceC38633JmY.FI0(false);
            }
        }
        synchronized (c170058cK) {
            c170058cK.A00 = null;
        }
    }
}
