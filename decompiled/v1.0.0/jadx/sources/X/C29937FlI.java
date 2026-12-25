package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.browser.iabcontext.IABAdsContext;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.FlI, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29937FlI implements InterfaceC31959GlX {
    public Function1 A00 = new C71859Yps(47);

    public C29937FlI() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    private final EPM A00(EWN ewn, Integer num, String str, String str2, boolean z, boolean z2) {
        String str3 = null;
        InterfaceC07180bk interfaceC07180bk = z ? (InterfaceC07180bk) this.A00.invoke(ewn.A0C) : null;
        String A02 = ewn.A02();
        if (num != null) {
            switch (num.intValue()) {
                case 1:
                    str3 = "pretest_control";
                    break;
                case 2:
                    str3 = "backtest_experiment";
                    break;
                case 3:
                    str3 = "backtest_baseline";
                    break;
                case 4:
                    str3 = "none";
                    break;
                default:
                    str3 = "pretest_test";
                    break;
            }
        }
        EPM epm = new EPM();
        epm.A00 = interfaceC07180bk;
        epm.A04 = A02;
        epm.A06 = z;
        epm.A05 = z2;
        epm.A01 = str;
        epm.A03 = str2;
        epm.A02 = str3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return epm;
    }

    public static final EVY A01(android.net.Uri uri) {
        int length;
        String str;
        String str2 = null;
        if (uri == null) {
            return null;
        }
        try {
            java.util.Set<String> queryParameterNames = uri.getQueryParameterNames();
            C65054Vlt.A0r(queryParameterNames);
            Iterator<String> it = queryParameterNames.iterator();
            while (true) {
                if (!it.hasNext()) {
                    str = null;
                    break;
                }
                str = it.next();
                String str3 = str;
                C65054Vlt.A16(str3);
                if (C5N9.A10(str3).equals("utm_id")) {
                    break;
                }
            }
            String str4 = str;
            if (str4 != null) {
                str2 = uri.getQueryParameter(str4);
            }
        } catch (UnsupportedOperationException unused) {
        }
        if (str2 != null && str2.length() != 0) {
            List A1C = AbstractC27628Dw9.A1C(str2, new char[1], 95);
            String A0e = AbstractC27617Dvx.A0e(A1C);
            if (A0e != null && (length = A0e.length()) != 0) {
                for (int i = 0; i < length; i++) {
                    if (AbstractC27620Dw0.A1Y(A0e, i)) {
                    }
                }
                LinkedHashMap A11 = AbstractC213519w.A11();
                Iterator it2 = AbstractC65056Vlv.A1C(A1C, 1).iterator();
                while (it2.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it2);
                    Character A02 = C55452s0.A02(A0p);
                    if (A02 != null) {
                        char charValue = A02.charValue();
                        if (Character.isLetter(charValue)) {
                            A11.put(C5N9.A10(String.valueOf(charValue)), A0p.substring(1));
                        }
                    }
                }
                EVY evy = new EVY();
                evy.A00 = A0e;
                evy.A01 = A11;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return evy;
            }
        }
        return null;
    }

    public static final ArrayList A02(String str) {
        if (str.length() != 0) {
            try {
                JSONArray jSONArray = new JSONArray(str);
                ArrayList A11 = AnonymousClass001.A11();
                int length = jSONArray.length();
                for (int i = 0; i < length; i++) {
                    String optString = jSONArray.optString(i);
                    C65054Vlt.A0r(optString);
                    AbstractC27621Dw1.A1C(C5NA.A0y(optString), A11);
                }
                return A11;
            } catch (JSONException unused) {
            }
        }
        return null;
    }

    private final void A03(android.net.Uri uri, EnumC28146EIq enumC28146EIq, InterfaceC32037Gn5 interfaceC32037Gn5, EWN ewn, Integer num, String str, boolean z) {
        String host;
        if (interfaceC32037Gn5.EYU()) {
            EVY A01 = A01(uri);
            EPM A00 = A00(ewn, num, str, A01 != null ? A01.A00() : null, true, z);
            String A10 = (uri == null || (host = uri.getHost()) == null) ? "" : C5N9.A10(host);
            EIW eiw = EIW.INJECT;
            C92368fay c92368fay = C92368fay.A00;
            FNV fnv = new FNV();
            fnv.A01 = eiw;
            fnv.A00 = enumC28146EIq;
            fnv.A03 = "";
            fnv.A04 = c92368fay;
            fnv.A05 = c92368fay;
            fnv.A06 = c92368fay;
            fnv.A02 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A00.A00(fnv, A10, A10);
        }
    }

    public static final boolean A04(android.net.Uri uri, List list) {
        EVY A01;
        C65054Vlt.A17(list, 1);
        if (!list.isEmpty() && (A01 = A01(uri)) != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                List A1C = AbstractC27628Dw9.A1C(AnonymousClass001.A0p(it), new char[1], 58);
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it2 = A1C.iterator();
                while (it2.hasNext()) {
                    C5NC.A1O(A11, it2);
                }
                if (!A11.isEmpty()) {
                    if (!(A11 instanceof Collection) || !A11.isEmpty()) {
                        Iterator it3 = A11.iterator();
                        while (it3.hasNext()) {
                            String A0F = AbstractC61833Aw.A0F(it3);
                            Character A02 = C55452s0.A02(A0F);
                            if (A02 != null) {
                                char charValue = A02.charValue();
                                if (Character.isLetter(charValue)) {
                                    String A0i = AnonymousClass001.A0i(C5N9.A10(String.valueOf(charValue)), A01.A01);
                                    if (A0i != null) {
                                        String substring = A0F.substring(1);
                                        if (!A0i.equals(substring)) {
                                            Long A1g = AbstractC71823YpB.A1g(A0i, 10);
                                            if (A1g != null) {
                                                long longValue = A1g.longValue();
                                                Long A1g2 = AbstractC71823YpB.A1g(substring, 10);
                                                if (A1g2 != null && longValue == A1g2.longValue()) {
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:265:0x059f, code lost:
    
        if (X.AbstractC28517EXm.A00(r1, r13.A08) == false) goto L290;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0166  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x021e  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x040d  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x0471  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x0530  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x045f  */
    /* JADX WARN: Removed duplicated region for block: B:281:0x04a4  */
    /* JADX WARN: Removed duplicated region for block: B:287:0x04c2  */
    /* JADX WARN: Removed duplicated region for block: B:342:0x05ba  */
    /* JADX WARN: Removed duplicated region for block: B:345:0x05c8  */
    /* JADX WARN: Removed duplicated region for block: B:346:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:347:0x010d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00e0  */
    /* JADX WARN: Type inference failed for: r4v18, types: [X.faw] */
    /* JADX WARN: Type inference failed for: r4v19, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r4v20, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v24, types: [X.faw] */
    @Override // X.InterfaceC31959GlX
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC31958GlW Ags(EWN ewn) {
        InterfaceC32037Gn5 utmRecoveryConfig;
        boolean z;
        android.net.Uri data;
        String valueOf;
        C155227oU A00;
        ArrayList A02;
        String str;
        ?? A0N;
        java.util.Map map;
        Integer num;
        C100799iYh c100799iYh;
        boolean A04;
        Integer num2;
        String str2;
        String queryParameter;
        String scheme;
        C65054Vlt.A17(ewn, 0);
        InterfaceC32065Gnq interfaceC32065Gnq = ewn.A03;
        if (interfaceC32065Gnq == null || (utmRecoveryConfig = interfaceC32065Gnq.getUtmRecoveryConfig()) == null) {
            return null;
        }
        IABAdsContext A002 = ewn.A00();
        if (A002 == null) {
            Intent intent = ewn.A01;
            if (!FZ7.A0A(ewn.A01(), intent.getStringExtra("iab_click_source"), intent.getStringExtra("BrowserLiteIntent.EXTRA_TRACKING_CODES")) || !utmRecoveryConfig.EN6()) {
                z = false;
                data = ewn.A01.getData();
                if (z && !utmRecoveryConfig.ERY()) {
                    String A10 = (data == null || (scheme = data.getScheme()) == null) ? null : C5N9.A10(scheme);
                    A03(data, ("http".equals(A10) || AbstractC27617Dvx.A1Y(A10)) ? EnumC28146EIq.A08 : EnumC28146EIq.A03, utmRecoveryConfig, ewn, null, A002 != null ? A002.A0A : null, false);
                    return null;
                }
                if (A002 == null && A002.A0K.contains(EIP.A0W) && utmRecoveryConfig.ENJ()) {
                    A03(data, EnumC28146EIq.A01, utmRecoveryConfig, ewn, null, A002.A0A, z);
                    return null;
                }
                List A003 = AbstractC28518EXn.A00(utmRecoveryConfig.AB5());
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj : A003) {
                    if (!"fbclid".equals(obj)) {
                        A11.add(obj);
                    }
                }
                if (data != null) {
                    data = null;
                } else {
                    try {
                        data = FZX.A00(data, new C10440ha());
                    } catch (UnsupportedOperationException unused) {
                    }
                    if (data != null) {
                        try {
                            if (FZX.A0C(data)) {
                                A03(data, EnumC28146EIq.A07, utmRecoveryConfig, ewn, null, A002 != null ? A002.A0A : null, z);
                                return null;
                            }
                        } catch (UnsupportedOperationException unused2) {
                        }
                    }
                }
                C143537Fd A004 = C143537Fd.A00(ewn.A0C);
                valueOf = String.valueOf(data);
                A00 = C7Fh.A00(A004.A00);
                if (!AbstractC213719y.A1X(A00 == null ? Boolean.valueOf(A00.A00.isClickIDAllowedForURI(valueOf)) : null, false) && utmRecoveryConfig.EP5()) {
                    A03(data, EnumC28146EIq.A02, utmRecoveryConfig, ewn, null, A002 != null ? A002.A0A : null, z);
                    return null;
                }
                A02 = A02(utmRecoveryConfig.AXH());
                ArrayList A022 = A02(utmRecoveryConfig.AXG());
                if (A02 != null || A022 == null) {
                    A03(data, EnumC28146EIq.A06, utmRecoveryConfig, ewn, null, A002 == null ? A002.A0A : null, z);
                    return null;
                }
                if (data != null) {
                    String host = data.getHost();
                    if (host != null) {
                        Locale locale = Locale.ROOT;
                        String lowerCase = host.toLowerCase(locale);
                        String path = data.getPath();
                        if (path == null) {
                            path = "";
                        }
                        if (!(A02 instanceof Collection) || !A02.isEmpty()) {
                            Iterator it = A02.iterator();
                            while (it.hasNext()) {
                                String A0p = AnonymousClass001.A0p(it);
                                if (!AbstractC27628Dw9.A1U(A0p, "://", false)) {
                                    A0p = C0PJ.A0c("http://", A0p);
                                }
                                android.net.Uri parse = android.net.Uri.parse(A0p);
                                String host2 = parse.getHost();
                                if (lowerCase.equals(host2 != null ? host2.toLowerCase(locale) : null)) {
                                    String path2 = parse.getPath();
                                    if (path2 == null) {
                                        path2 = "";
                                    }
                                    if (path2.equals(path)) {
                                        java.util.Set<String> queryParameterNames = parse.getQueryParameterNames();
                                        C65054Vlt.A0r(queryParameterNames);
                                        if (!(queryParameterNames instanceof Collection) || !queryParameterNames.isEmpty()) {
                                            Iterator<String> it2 = queryParameterNames.iterator();
                                            while (it2.hasNext()) {
                                                String A0p2 = AnonymousClass001.A0p(it2);
                                                List<String> queryParameters = parse.getQueryParameters(A0p2);
                                                C65054Vlt.A0r(queryParameters);
                                                if (!(queryParameters instanceof Collection) || !queryParameters.isEmpty()) {
                                                    Iterator<String> it3 = queryParameters.iterator();
                                                    while (it3.hasNext()) {
                                                        if (!data.getQueryParameters(A0p2).contains(it3.next())) {
                                                            break;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        A03(data, EnumC28146EIq.A05, utmRecoveryConfig, ewn, null, A002 != null ? A002.A0A : null, z);
                                        return null;
                                    }
                                    continue;
                                }
                            }
                        }
                    }
                    String host3 = data.getHost();
                    if (host3 != null) {
                        str = C5N9.A10(host3);
                        if (str.length() != 0) {
                            A03(data, EnumC28146EIq.A09, utmRecoveryConfig, ewn, null, A002 != null ? A002.A0A : null, z);
                            return null;
                        }
                        if (AbstractC28517EXm.A00(str, A022)) {
                            A03(data, EnumC28146EIq.A04, utmRecoveryConfig, ewn, null, A002 != null ? A002.A0A : null, z);
                            return null;
                        }
                        if (utmRecoveryConfig.EQL()) {
                            String AmJ = utmRecoveryConfig.AmJ();
                            if (AmJ.length() == 0) {
                                A0N = AbstractC45141MnL.A0N();
                            } else {
                                try {
                                    JSONObject A1G = AbstractC213519w.A1G(AmJ);
                                    A0N = AbstractC213519w.A11();
                                    Iterator<String> keys = A1G.keys();
                                    C65054Vlt.A0r(keys);
                                    while (keys.hasNext()) {
                                        String A0p3 = AnonymousClass001.A0p(keys);
                                        Object opt = A1G.opt(A0p3);
                                        if ((opt instanceof String) && AbstractC213619x.A04(A0p3) > 0 && ((CharSequence) opt).length() > 0) {
                                            A0N.put(C5N9.A10(A0p3), opt);
                                        }
                                    }
                                } catch (JSONException unused3) {
                                    A0N = AbstractC45141MnL.A0N();
                                }
                            }
                            boolean isEmpty = A0N.isEmpty();
                            map = A0N;
                            if (isEmpty) {
                                map = C5NB.A17("utm_medium", z ? "paid_social" : "social", C02460Cn.A00("utm_source", "facebook"));
                            }
                        } else {
                            map = AbstractC45141MnL.A0N();
                        }
                        List A005 = AbstractC28518EXn.A00(utmRecoveryConfig.AB4());
                        List A006 = AbstractC28518EXn.A00(utmRecoveryConfig.AXF());
                        List A007 = AbstractC28518EXn.A00(utmRecoveryConfig.G1i());
                        LinkedHashMap A112 = AbstractC213519w.A11();
                        if (data != null) {
                            ArrayList A0w = AbstractC213719y.A0w(A11);
                            Iterator it4 = A11.iterator();
                            while (it4.hasNext()) {
                                A0w.add(C5N9.A10(AnonymousClass001.A0p(it4)));
                            }
                            java.util.Set A1K = AbstractC65056Vlv.A1K(A0w);
                            try {
                                Iterator<String> it5 = data.getQueryParameterNames().iterator();
                                while (it5.hasNext()) {
                                    String A0p4 = AnonymousClass001.A0p(it5);
                                    C65054Vlt.A16(A0p4);
                                    String A102 = C5N9.A10(A0p4);
                                    if (A1K.contains(A102) && !A112.containsKey(A102) && (queryParameter = data.getQueryParameter(A0p4)) != null && queryParameter.length() != 0) {
                                        A112.put(A102, queryParameter);
                                    }
                                }
                            } catch (UnsupportedOperationException unused4) {
                            }
                        }
                        Iterator A19 = AnonymousClass001.A19(map);
                        while (A19.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A19);
                            String A0r = AnonymousClass001.A0r(A1B);
                            String A0q = AnonymousClass001.A0q(A1B);
                            String A103 = C5N9.A10(A0r);
                            if (A103.length() != 0 && A0q.length() != 0 && !A112.containsKey(A103)) {
                                A112.put(A103, A0q);
                            }
                        }
                        if (A112.isEmpty()) {
                            A03(data, EnumC28146EIq.A0A, utmRecoveryConfig, ewn, null, A002 != null ? A002.A0A : null, z);
                            return null;
                        }
                        String A0u = AbstractC213519w.A0u(new JSONObject(A112));
                        String A0u2 = AbstractC213519w.A0u(new JSONArray((Collection) A11));
                        String A0u3 = AbstractC213519w.A0u(new JSONArray((Collection) A005));
                        String A0u4 = AbstractC213519w.A0u(new JSONArray((Collection) A006));
                        String A0u5 = AbstractC213519w.A0u(new JSONArray((Collection) A007));
                        String A0u6 = AbstractC213519w.A0u(new JSONArray((Collection) A022));
                        String A0u7 = AbstractC213519w.A0u(new JSONArray((Collection) A02));
                        EOO eoo = new EOO();
                        eoo.A07 = A0u;
                        eoo.A06 = A0u2;
                        eoo.A04 = str;
                        eoo.A08 = A005;
                        eoo.A00 = A0u3;
                        eoo.A01 = A0u4;
                        eoo.A09 = A007;
                        eoo.A05 = A0u5;
                        eoo.A02 = A0u6;
                        eoo.A03 = A0u7;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        List A008 = AbstractC28518EXn.A00(utmRecoveryConfig.AB3());
                        String str3 = A002 != null ? A002.A0A : null;
                        C100799iYh c100799iYh2 = new C100799iYh(utmRecoveryConfig, 8);
                        C100799iYh c100799iYh3 = new C100799iYh(utmRecoveryConfig, 9);
                        C100799iYh c100799iYh4 = new C100799iYh(utmRecoveryConfig, 10);
                        C64012VNs c64012VNs = new C64012VNs(utmRecoveryConfig, ewn, 2);
                        C100799iYh c100799iYh5 = new C100799iYh(utmRecoveryConfig, 11);
                        C100799iYh c100799iYh6 = new C100799iYh(utmRecoveryConfig, 12);
                        if ((str3 == null || str3.length() == 0 || !A008.contains(C5N9.A10(str3))) && AnonymousClass001.A1T(c100799iYh2.invoke())) {
                            if (!AnonymousClass001.A1T(c100799iYh5.invoke())) {
                                if (!(AnonymousClass001.A1T(c100799iYh3.invoke()) ? AnonymousClass001.A1T(c64012VNs.invoke()) : A04(data, (List) c100799iYh4.invoke()))) {
                                    num = C0PC.A01;
                                    if (A002 != null) {
                                    }
                                    c100799iYh = new C100799iYh(utmRecoveryConfig, 2);
                                    C100799iYh c100799iYh7 = new C100799iYh(utmRecoveryConfig, 3);
                                    C100799iYh c100799iYh8 = new C100799iYh(utmRecoveryConfig, 4);
                                    C100799iYh c100799iYh9 = new C100799iYh(utmRecoveryConfig, 5);
                                    C64012VNs c64012VNs2 = new C64012VNs(utmRecoveryConfig, ewn, 0);
                                    C64012VNs c64012VNs3 = new C64012VNs(utmRecoveryConfig, ewn, 1);
                                    C100799iYh c100799iYh10 = new C100799iYh(utmRecoveryConfig, 6);
                                    C100799iYh c100799iYh11 = new C100799iYh(utmRecoveryConfig, 7);
                                    if (AnonymousClass001.A1T(c100799iYh.invoke())) {
                                    }
                                    if (num != C0PC.A00) {
                                    }
                                }
                            } else if (A04(data, (List) c100799iYh6.invoke())) {
                                num = C0PC.A0C;
                                if ((A002 != null || (str2 = A002.A0A) == null || str2.length() == 0 || !A008.contains(C5N9.A10(str2))) && utmRecoveryConfig.EZy()) {
                                    c100799iYh = new C100799iYh(utmRecoveryConfig, 2);
                                    C100799iYh c100799iYh72 = new C100799iYh(utmRecoveryConfig, 3);
                                    C100799iYh c100799iYh82 = new C100799iYh(utmRecoveryConfig, 4);
                                    C100799iYh c100799iYh92 = new C100799iYh(utmRecoveryConfig, 5);
                                    C64012VNs c64012VNs22 = new C64012VNs(utmRecoveryConfig, ewn, 0);
                                    C64012VNs c64012VNs32 = new C64012VNs(utmRecoveryConfig, ewn, 1);
                                    C100799iYh c100799iYh102 = new C100799iYh(utmRecoveryConfig, 6);
                                    C100799iYh c100799iYh112 = new C100799iYh(utmRecoveryConfig, 7);
                                    if (AnonymousClass001.A1T(c100799iYh.invoke())) {
                                        if (A04(data, (List) c100799iYh72.invoke())) {
                                            num2 = C0PC.A0C;
                                        } else {
                                            if (A04(data, (List) c100799iYh82.invoke())) {
                                                num2 = C0PC.A0N;
                                            }
                                            num2 = C0PC.A0Y;
                                        }
                                    } else if (AnonymousClass001.A1T(c100799iYh92.invoke())) {
                                        if (!AnonymousClass001.A1T(c64012VNs22.invoke())) {
                                            A04 = AnonymousClass001.A1T(c64012VNs32.invoke());
                                            if (A04) {
                                                num2 = C0PC.A01;
                                            }
                                            num2 = C0PC.A0Y;
                                        }
                                        num2 = C0PC.A00;
                                    } else {
                                        if (!A04(data, (List) c100799iYh102.invoke())) {
                                            A04 = A04(data, (List) c100799iYh112.invoke());
                                            if (A04) {
                                            }
                                            num2 = C0PC.A0Y;
                                        }
                                        num2 = C0PC.A00;
                                    }
                                } else {
                                    num2 = null;
                                }
                                if (num != C0PC.A00) {
                                    A03(data, num == C0PC.A0C ? EnumC28146EIq.A0C : num2 == C0PC.A01 ? EnumC28146EIq.A0D : EnumC28146EIq.A0B, utmRecoveryConfig, ewn, num2, A002 != null ? A002.A0A : null, z);
                                    return null;
                                }
                                if (!utmRecoveryConfig.Ebt()) {
                                    A03(data, EnumC28146EIq.A0E, utmRecoveryConfig, ewn, num2, A002 != null ? A002.A0A : null, z);
                                    return null;
                                }
                                boolean EYU = utmRecoveryConfig.EYU();
                                Context context = ewn.A00;
                                String str4 = A002 != null ? A002.A0A : null;
                                EVY A01 = A01(data);
                                EPM A009 = A00(ewn, num2, str4, A01 != null ? A01.A00() : null, EYU, z);
                                boolean EZf = utmRecoveryConfig.EZf();
                                boolean EaC = utmRecoveryConfig.EaC();
                                boolean EOW = utmRecoveryConfig.EOW();
                                C65054Vlt.A17(context, 0);
                                C29835Fj9 c29835Fj9 = new C29835Fj9();
                                c29835Fj9.A00 = context;
                                c29835Fj9.A02 = eoo;
                                c29835Fj9.A01 = A009;
                                c29835Fj9.A08 = EYU;
                                c29835Fj9.A09 = EaC;
                                c29835Fj9.A07 = EOW;
                                String str5 = eoo.A04;
                                c29835Fj9.A03 = str5;
                                boolean z2 = EZf;
                                c29835Fj9.A06 = z2;
                                c29835Fj9.A05 = AbstractC213519w.A11();
                                c29835Fj9.A04 = AbstractC213519w.A11();
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return c29835Fj9;
                            }
                        }
                        num = C0PC.A00;
                        if (A002 != null) {
                        }
                        c100799iYh = new C100799iYh(utmRecoveryConfig, 2);
                        C100799iYh c100799iYh722 = new C100799iYh(utmRecoveryConfig, 3);
                        C100799iYh c100799iYh822 = new C100799iYh(utmRecoveryConfig, 4);
                        C100799iYh c100799iYh922 = new C100799iYh(utmRecoveryConfig, 5);
                        C64012VNs c64012VNs222 = new C64012VNs(utmRecoveryConfig, ewn, 0);
                        C64012VNs c64012VNs322 = new C64012VNs(utmRecoveryConfig, ewn, 1);
                        C100799iYh c100799iYh1022 = new C100799iYh(utmRecoveryConfig, 6);
                        C100799iYh c100799iYh1122 = new C100799iYh(utmRecoveryConfig, 7);
                        if (AnonymousClass001.A1T(c100799iYh.invoke())) {
                        }
                        if (num != C0PC.A00) {
                        }
                    }
                }
                str = "";
                if (str.length() != 0) {
                }
            }
        }
        z = true;
        data = ewn.A01.getData();
        if (z) {
        }
        if (A002 == null) {
        }
        List A0032 = AbstractC28518EXn.A00(utmRecoveryConfig.AB5());
        ArrayList A113 = AnonymousClass001.A11();
        while (r6.hasNext()) {
        }
        if (data != null) {
        }
        C143537Fd A0042 = C143537Fd.A00(ewn.A0C);
        valueOf = String.valueOf(data);
        A00 = C7Fh.A00(A0042.A00);
        if (!AbstractC213719y.A1X(A00 == null ? Boolean.valueOf(A00.A00.isClickIDAllowedForURI(valueOf)) : null, false)) {
        }
        A02 = A02(utmRecoveryConfig.AXH());
        ArrayList A0222 = A02(utmRecoveryConfig.AXG());
        if (A02 != null) {
        }
        A03(data, EnumC28146EIq.A06, utmRecoveryConfig, ewn, null, A002 == null ? A002.A0A : null, z);
        return null;
    }

    @Override // X.InterfaceC31959GlX
    public /* synthetic */ java.util.Set DNt() {
        return AbstractC27617Dvx.A0i();
    }
}
