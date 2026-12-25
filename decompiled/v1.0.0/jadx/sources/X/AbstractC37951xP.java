package X;

import android.os.Build;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.1xP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC37951xP {
    public static final java.util.Map A00;
    public static final java.util.Map A01;
    public static final java.util.Map A02;
    public static final java.util.Map A03;

    static {
        EnumC38001xW enumC38001xW = EnumC38001xW.A04;
        EnumC38061xc enumC38061xc = EnumC38061xc.A05;
        EnumC38061xc enumC38061xc2 = EnumC38061xc.A02;
        EnumC38061xc enumC38061xc3 = EnumC38061xc.A04;
        EnumC38061xc enumC38061xc4 = EnumC38061xc.A03;
        C02460Cn c02460Cn = new C02460Cn(enumC38001xW, new EnumC38061xc[]{enumC38061xc, enumC38061xc2, enumC38061xc3, enumC38061xc4});
        EnumC38001xW enumC38001xW2 = EnumC38001xW.A02;
        C02460Cn c02460Cn2 = new C02460Cn(enumC38001xW2, new EnumC38061xc[]{enumC38061xc, enumC38061xc2, enumC38061xc4});
        EnumC38001xW enumC38001xW3 = EnumC38001xW.A03;
        A00 = AbstractC45141MnL.A0M(c02460Cn, c02460Cn2, new C02460Cn(enumC38001xW3, new EnumC38061xc[]{enumC38061xc, enumC38061xc2, enumC38061xc4}));
        A01 = AbstractC45141MnL.A0M(new C02460Cn(enumC38001xW2, "message_expiration_lockbox_state_sync_opt_out_key"), new C02460Cn(enumC38001xW3, "message_expiration_lockbox_state_sync_triggered_key"));
        String A11 = C0PJ.A11("_", Build.MANUFACTURER, "_", Build.MODEL);
        A02 = AbstractC45141MnL.A0M(new C02460Cn("secure_key_store_identity_private_key", C0PJ.A0c("ipr", A11)), new C02460Cn("secure_key_store_identity_public_key", C0PJ.A0c("ipu", A11)));
        A03 = AbstractC45141MnL.A0M(new C02460Cn("secure_key_store_identity_private_key", "ipr"), new C02460Cn("secure_key_store_identity_public_key", "ipu"));
    }

    public static final String A00(String str) {
        Object obj;
        java.util.Map map = A03;
        String A0i = AnonymousClass001.A0i(str, map);
        if (A0i != null) {
            return A0i;
        }
        Iterator A19 = AnonymousClass001.A19(A02);
        while (true) {
            if (!A19.hasNext()) {
                obj = null;
                break;
            }
            obj = A19.next();
            if (C65054Vlt.areEqual(((Map.Entry) obj).getValue(), str)) {
                break;
            }
        }
        Map.Entry entry = (Map.Entry) obj;
        if (entry != null) {
            return AnonymousClass001.A0i(entry.getKey(), map);
        }
        return null;
    }

    public static final List A01(String str, String str2, JSONObject jSONObject) {
        String A002 = A00(str);
        if (A002 == null) {
            return C92368fay.A00;
        }
        Iterator<String> keys = jSONObject.keys();
        C65054Vlt.A0r(keys);
        return AbstractC34831qr.A0A(AbstractC34831qr.A0E(new C82774Ac(A002, str2), AbstractC33311nf.A00(keys)));
    }
}
