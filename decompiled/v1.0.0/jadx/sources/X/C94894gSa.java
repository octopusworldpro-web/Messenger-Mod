package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.TimeZone;
import org.json.JSONObject;

/* renamed from: X.gSa, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94894gSa extends AbstractC86404doz {
    public static final TimeZone A00;
    public static final C0T4 A01;
    public static final java.util.Map A02;

    static {
        TimeZone timeZone = TimeZone.getTimeZone("UTC");
        C65054Vlt.A0r(timeZone);
        A00 = timeZone;
        A02 = AbstractC65049Vln.A10(AbstractC92361faq.A0v(EnumC145757Rt.A1J, EnumC145757Rt.A1I), AbstractC92361faq.A0v(EnumC145757Rt.A1B, EnumC145757Rt.A1A), AbstractC92361faq.A0v(EnumC145757Rt.A1D, EnumC145757Rt.A1C), AbstractC92361faq.A0v(EnumC145757Rt.A1F, EnumC145757Rt.A1E), AbstractC92361faq.A0v(EnumC145757Rt.A1H, EnumC145757Rt.A1G));
        A01 = AbstractC213519w.A1D(new C4AV(33));
    }

    @Override // X.AbstractC86404doz
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        LinkedHashMap A11;
        JSONObject A022;
        EnumC145757Rt enumC145757Rt;
        C65054Vlt.A13(c74730aFK);
        C65054Vlt.A14(c86705dua);
        EnumC145757Rt enumC145757Rt2 = c74730aFK.A03;
        if (enumC145757Rt2 == EnumC145757Rt.A0T) {
            C145607Re c145607Re = this.A00;
            enumC145757Rt = EnumC145757Rt.A19;
            if (c86705dua.A01(c145607Re, AbstractC145747Rs.A00(enumC145757Rt)) == null) {
                return;
            }
            A022 = AbstractC97995hTF.A02(c145607Re, c86705dua);
            A022.put("session_activity_count", 0);
            Iterator A1A = AnonymousClass001.A1A((java.util.Map) A01.getValue());
            while (A1A.hasNext()) {
                A022.put(((C97373hF6) A1A.next()).A01, 0);
            }
        } else {
            C145777Rv c145777Rv = (C145777Rv) A02.get(enumC145757Rt2);
            if (c145777Rv == null) {
                return;
            }
            C145607Re c145607Re2 = this.A00;
            String str = (String) c86705dua.A01(c145607Re2, c145777Rv);
            if (str == null) {
                A11 = AbstractC213519w.A11();
            } else {
                long currentTimeMillis = (System.currentTimeMillis() / 86400000) - 13;
                A11 = AbstractC213519w.A11();
                try {
                    JSONObject A1G = AbstractC213519w.A1G(str);
                    Iterator<String> keys = A1G.keys();
                    while (keys.hasNext()) {
                        String A0b = C65054Vlt.A0b(keys);
                        Long A002 = AbstractC97995hTF.A00(A0b);
                        if (A002 != null && A002.longValue() >= currentTimeMillis) {
                            AnonymousClass001.A1I(A0b, A11, A1G.optInt(A0b, 0));
                        }
                    }
                } catch (Exception unused) {
                    A11 = AbstractC213519w.A11();
                }
            }
            String A012 = AbstractC97995hTF.A01(System.currentTimeMillis() / 86400000);
            AnonymousClass001.A1I(A012, A11, AbstractC166128Os.A09(A012, A11) + 1);
            JSONObject A1C = AnonymousClass001.A1C();
            Iterator A17 = AnonymousClass001.A17(A11);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                A1C.put(AnonymousClass001.A0r(A1B), AbstractC27621Dw1.A09(A1B));
            }
            c86705dua.A03(c145777Rv, AbstractC213519w.A0u(A1C));
            C97373hF6 c97373hF6 = (C97373hF6) ((java.util.Map) A01.getValue()).get(enumC145757Rt2);
            if (c97373hF6 == null) {
                return;
            }
            A022 = AbstractC97995hTF.A02(c145607Re2, c86705dua);
            JSONObject optJSONObject = A022.optJSONObject("daily_counts");
            if (optJSONObject == null) {
                optJSONObject = AnonymousClass001.A1C();
            }
            String A013 = AbstractC97995hTF.A01(System.currentTimeMillis() / 86400000);
            optJSONObject.put(A013, optJSONObject.optInt(A013, 0) + 1);
            A022.put("daily_counts", optJSONObject);
            long currentTimeMillis2 = System.currentTimeMillis();
            A022.put("last_any_activity_timestamp_ms", currentTimeMillis2);
            A022.put(c97373hF6.A00, currentTimeMillis2);
            A022.put("session_activity_count", A022.optInt("session_activity_count", 0) + 1);
            String str2 = c97373hF6.A01;
            A022.put(str2, A022.optInt(str2, 0) + 1);
            enumC145757Rt = EnumC145757Rt.A19;
        }
        c86705dua.A03(AbstractC145747Rs.A00(enumC145757Rt), AbstractC213519w.A0u(A022));
    }
}
