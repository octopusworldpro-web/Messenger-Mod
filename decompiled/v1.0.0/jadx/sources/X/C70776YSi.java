package X;

import android.database.Cursor;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.YSi, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70776YSi implements InterfaceC71238Yf0 {
    public final EnumC67120Wlh A00;

    public C70776YSi(EnumC67120Wlh enumC67120Wlh) {
        this.A00 = enumC67120Wlh;
    }

    public static final EnumC67072Wkf A00(String str, String str2, JSONObject jSONObject) {
        Object obj;
        JSONObject optJSONObject = jSONObject.optJSONObject(str2);
        if (optJSONObject != null) {
            String optString = optJSONObject.optString(str, "");
            Iterator<E> it = EnumC67072Wkf.A00.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if (C65054Vlt.areEqual(obj.toString(), optString)) {
                    break;
                }
            }
            EnumC67072Wkf enumC67072Wkf = (EnumC67072Wkf) obj;
            if (enumC67072Wkf != null) {
                return enumC67072Wkf;
            }
        }
        return EnumC67072Wkf.A02;
    }

    @Override // X.InterfaceC71238Yf0
    public C65977W3s GjA(Cursor cursor, Wl9 wl9) {
        W4H w4h;
        JSONObject A1G = AbstractC213519w.A1G(W63.A00(cursor, "value"));
        String optString = A1G.optString("userId");
        if (optString.length() == 0) {
            optString = A1G.optString("user_id");
        }
        if (AbstractC213619x.A04(optString) == 0 && A1G.has("profile")) {
            optString = A1G.getJSONObject("profile").optString("userId");
        }
        if (AbstractC213619x.A04(optString) == 0) {
            throw new C67240Wnv("userId is null or empty", EnumC65961W3c.A09);
        }
        String optString2 = A1G.optString("accessToken");
        if (optString2.length() == 0) {
            optString2 = A1G.optString("auth_token");
        }
        if (AbstractC213619x.A04(optString2) == 0) {
            throw new C67240Wnv("accessToken is null or empty", EnumC65961W3c.A09);
        }
        if (wl9 == null) {
            throw new C67240Wnv("credentialSource is required for legacy transformers", EnumC65961W3c.A09);
        }
        String optString3 = A1G.optString("sso_settings_v2");
        if (optString3 != null && optString3.length() != 0) {
            try {
                JSONObject A1G2 = AbstractC213519w.A1G(optString3);
                String valueOf = String.valueOf(3);
                EnumC67072Wkf A00 = A00(valueOf, "sso_eligibility", A1G2);
                EnumC67072Wkf A002 = A00(valueOf, "nta_eligibility", A1G2);
                EnumC67072Wkf A003 = A00(valueOf, "nta_super_eligibility", A1G2);
                boolean optBoolean = A1G2.optBoolean("is_feta", false);
                String optString4 = A1G2.optString("personalization_data");
                String str = null;
                if (AbstractC213619x.A04(optString4) > 0) {
                    str = optString4;
                }
                w4h = new W4H(str, A00, A002, A003, A1G2.optInt("version_number", 0), A1G2.optLong("timestamp", -1L), optBoolean);
            } catch (JSONException unused) {
            }
            return new C65977W3s(null, optString, optString2, this.A00, wl9, w4h, null);
        }
        w4h = null;
        return new C65977W3s(null, optString, optString2, this.A00, wl9, w4h, null);
    }
}
