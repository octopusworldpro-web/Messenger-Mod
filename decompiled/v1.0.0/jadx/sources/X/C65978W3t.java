package X;

import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.W3t, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65978W3t {
    public static final C65978W3t A00 = new C65978W3t();
    public static final EnumC67072Wkf A01 = EnumC67072Wkf.A02;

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
                String obj2 = obj.toString();
                if (obj2 == null) {
                    if (optString == null) {
                        break;
                    }
                } else if (obj2.equals(optString)) {
                    break;
                }
            }
            EnumC67072Wkf enumC67072Wkf = (EnumC67072Wkf) obj;
            if (enumC67072Wkf != null) {
                return enumC67072Wkf;
            }
        }
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0067, code lost:
    
        if (r4 != null) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0085, code lost:
    
        if (r0 == null) goto L43;
     */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0108  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C65977W3s A01(String str, String str2, String str3, EnumC67120Wlh enumC67120Wlh, Wl9 wl9, AbstractC67293Wom abstractC67293Wom) {
        String str4;
        String str5;
        W4H w4h;
        String str6;
        C65054Vlt.A14(wl9);
        try {
            JSONObject A1G = AbstractC213519w.A1G(str);
            JSONObject optJSONObject = A1G.optJSONObject("profile");
            if (optJSONObject == null || (str4 = optJSONObject.optString("userId", "")) == null) {
                str4 = "";
            }
            if (str4.length() <= 0) {
                str4 = A1G.optString("userId", "");
                if (str4 == null) {
                    str4 = "";
                }
                if (str4.length() == 0) {
                    String optString = A1G.optString("user_id", "");
                    str4 = optString != null ? optString : "";
                }
            }
            if (str4.length() == 0) {
                throw new C67240Wnv(AnonymousClass002.A0P(AbstractC27616Dvw.A00(390), wl9), EnumC65961W3c.A09);
            }
            String optString2 = A1G.optString("accessToken", "");
            if (optString2 == null) {
                optString2 = "";
            }
            if (optString2.length() == 0 && (optString2 = A1G.optString("access_token", "")) == null) {
                optString2 = "";
            }
            if (optString2.length() == 0) {
                optString2 = A1G.optString("auth_token", "");
                str5 = "";
            }
            str5 = optString2;
            if (str5.length() == 0) {
                throw new C67240Wnv(AnonymousClass002.A0P("Missing accessToken for credentialSource ", wl9), EnumC65961W3c.A09);
            }
            try {
                if (A1G.has("generic_data") && !A1G.isNull("generic_data")) {
                    str6 = A1G.getJSONObject("generic_data").toString();
                }
                if (wl9 != Wl9.A03 || str2 == null || str2.length() == 0) {
                    w4h = null;
                    return new C65977W3s(str3 != null ? AbstractC71823YpB.A1f(str3) : null, str4, str5, enumC67120Wlh, wl9, w4h, abstractC67293Wom);
                }
                str6 = str2;
                try {
                    JSONObject A1G2 = AbstractC213519w.A1G(str6);
                    String valueOf = String.valueOf(3);
                    long optLong = A1G2.optLong("timestamp", -1L);
                    EnumC67072Wkf A002 = (optLong == -1 || System.currentTimeMillis() - optLong <= 3888000000L) ? A00(valueOf, "sso_eligibility", A1G2) : A01;
                    EnumC67072Wkf A003 = A00(valueOf, "nta_eligibility", A1G2);
                    EnumC67072Wkf A004 = A00(valueOf, "nta_super_eligibility", A1G2);
                    boolean optBoolean = A1G2.optBoolean("is_feta", false);
                    String optString3 = A1G2.optString("personalization_data");
                    if (optString3 == null) {
                        optString3 = "";
                    }
                    if (optString3.length() <= 0) {
                        optString3 = null;
                    }
                    w4h = new W4H(optString3, A002, A003, A004, A1G2.optInt("version_number", 0), optLong, optBoolean);
                    return new C65977W3s(str3 != null ? AbstractC71823YpB.A1f(str3) : null, str4, str5, enumC67120Wlh, wl9, w4h, abstractC67293Wom);
                } catch (Exception e) {
                    throw new C67240Wnv(C0PJ.A0c("Invalid generic data: ", e.getMessage()), EnumC65961W3c.A08);
                }
            } catch (Exception e2) {
                throw new C67240Wnv(C0PJ.A0c("Invalid embedded generic data: ", e2.getMessage()), EnumC65961W3c.A08);
            }
        } catch (Exception e3) {
            throw new C67240Wnv(C0PJ.A0c("Invalid account item json: ", e3.getMessage()), EnumC65961W3c.A08);
        }
    }

    public final boolean A02(String str, Function0 function0, C65977W3s c65977W3s) {
        if (str != null && !str.equals(c65977W3s.A02)) {
            return false;
        }
        Wl9 wl9 = c65977W3s.A04;
        Long l = c65977W3s.A00;
        if (wl9 != Wl9.A05 || l == null) {
            return true;
        }
        if (System.currentTimeMillis() - l.longValue() <= 7344000000L || !AbstractC213719y.A1a(function0)) {
            return true;
        }
        throw new C67240Wnv(AnonymousClass002.A0P("Expired credential for credentialSource ", wl9), EnumC65961W3c.A07);
    }
}
