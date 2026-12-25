package X;

import android.net.Uri;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.33s, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C604333s {
    public final C603433i A00;
    public final InterfaceC83284Cc A01;
    public final InterfaceC83284Cc A02;
    public final InterfaceC83284Cc A03;
    public final InterfaceC83284Cc A04;
    public final C57872wd A05;

    public C604333s(C603433i c603433i) {
        C65054Vlt.A17(c603433i, 0);
        this.A00 = c603433i;
        this.A05 = new C57872wd("e\\d+");
        this.A02 = new C604433t("No ctp");
        this.A01 = new C604433t("Invalid ctp");
        this.A04 = new C604433t("No q factor in ctp");
        this.A03 = new C604433t("No decoding tier in ctp");
    }

    public static final C92394j0 A00(String str, C57872wd c57872wd) {
        W5B w5b;
        C68000X1t A0E;
        String str2;
        String str3;
        C200949ux A06 = c57872wd.A06(str);
        if (A06 == null || (w5b = A06.A03) == null || (A0E = w5b.A0E(1)) == null || (str2 = A0E.A00) == null) {
            return null;
        }
        int parseInt = Integer.parseInt(str2);
        C68000X1t A0E2 = w5b.A0E(2);
        if (A0E2 == null || (str3 = A0E2.A00) == null) {
            return null;
        }
        int parseInt2 = Integer.parseInt(str3);
        if (parseInt <= 0 || parseInt2 <= 0) {
            return null;
        }
        return new C92394j0(parseInt, parseInt2);
    }

    public static final C85155dTb A01(String str) {
        Integer num;
        C92394j0 A00 = A00(str, AbstractC69423f3.A01);
        if (A00 == null) {
            return null;
        }
        char charAt = str.charAt(0);
        if (charAt == 'k') {
            num = C0PC.A0C;
        } else if (charAt == 'p') {
            num = C0PC.A01;
        } else {
            if (charAt != 's') {
                return null;
            }
            num = C0PC.A00;
        }
        C85155dTb c85155dTb = new C85155dTb();
        c85155dTb.A01 = num;
        c85155dTb.A00 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c85155dTb;
    }

    public static final String A02(android.net.Uri uri) {
        Character A04;
        int A0Q;
        int A0Q2;
        C65054Vlt.A17(uri, 0);
        List<String> pathSegments = uri.getPathSegments();
        C65054Vlt.A0r(pathSegments);
        String str = (String) AbstractC65056Vlv.A0p(pathSegments, 1);
        if (str == null || (A04 = C55452s0.A04(str, 0)) == null || A04.charValue() != 't' || (A0Q = AbstractC27628Dw9.A0Q(str, '.', 0)) == -1 || (A0Q2 = AbstractC27628Dw9.A0Q(str, '-', A0Q)) == -1) {
            return null;
        }
        return str.substring(A0Q + 1, A0Q2);
    }

    public static final void A03(String str, String str2, StringBuilder sb) {
        if (sb.length() > 0) {
            sb.append('&');
        }
        sb.append(str);
        sb.append('=');
        sb.append(str2);
    }

    private final boolean A04(String str) {
        char c;
        int length = str.length();
        if (length > 0) {
            int i = 0;
            do {
                char charAt = str.charAt(i);
                if ('a' <= charAt) {
                    c = '{';
                } else if ('A' <= charAt) {
                    c = '[';
                } else if ('0' <= charAt) {
                    c = ':';
                } else {
                    if (charAt != '-' && charAt != '.') {
                    }
                    i++;
                }
                if (charAt >= c && charAt != '_') {
                }
                i++;
            } while (i < length);
            return true;
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002f A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0014 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A05(String str) {
        char c;
        for (int i = 0; i < str.length(); i++) {
            char charAt = str.charAt(i);
            if ('a' <= charAt) {
                c = '{';
            } else if ('A' <= charAt) {
                c = '[';
            } else {
                if ('0' <= charAt) {
                    c = ':';
                }
                if (AbstractC27628Dw9.A1L("_-!.~'()*", charAt)) {
                    return false;
                }
            }
            if (charAt < c) {
                continue;
            }
            if (AbstractC27628Dw9.A1L("_-!.~'()*", charAt)) {
            }
        }
        return true;
    }

    public final int A06(C92394j0 c92394j0) {
        C65054Vlt.A17(c92394j0, 0);
        return (AbstractC213719y.A1Z(this.A00.A1P) ? C0PC.A0C : C0PC.A00).intValue() != 0 ? Math.min(c92394j0.A01, c92394j0.A00) : Math.max(c92394j0.A01, c92394j0.A00);
    }

    public final android.net.Uri A07(android.net.Uri uri, String str, String str2, boolean z) {
        android.net.Uri build;
        Uri.Builder clearQuery;
        String encodedQuery;
        int length;
        String str3;
        String A0c;
        StringBuilder A0w;
        String encodedQuery2;
        C65054Vlt.A17(uri, 0);
        C65054Vlt.A0v(str2);
        try {
            if (z && (!AbstractC213719y.A1Z(this.A00.A1I) || (encodedQuery2 = uri.getEncodedQuery()) == null || !AbstractC27628Dw9.A1L(encodedQuery2, '%'))) {
                if (C33R.A03()) {
                    C33R.A02("replaceOrAddUriParamFast");
                    String encodedQuery3 = uri.getEncodedQuery();
                    str3 = encodedQuery3 != null ? encodedQuery3 : "";
                    String A0c2 = C0PJ.A0c(str, InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR);
                    int A0X = AbstractC27628Dw9.A0X(str3, C0PJ.A0c("&", A0c2), 0, false);
                    if (A0X != -1) {
                        A0X += A0c2.length() + 1;
                    } else if (str3.startsWith(A0c2)) {
                        A0X = A0c2.length();
                    }
                    if (A0X > -1) {
                        int A0Q = AbstractC27628Dw9.A0Q(str3, '&', A0X);
                        if (A0Q == -1) {
                            A0Q = str3.length();
                        }
                        A0c = AbstractC27628Dw9.A16(str3, str2, A0X, A0Q).toString();
                    } else {
                        Character A03 = C55452s0.A03(str3);
                        A0c = (A03 == null || A03.charValue() != '&') ? A03 == null ? C0PJ.A0c(A0c2, str2) : C0PJ.A11(str3, "&", A0c2, str2) : C0PJ.A0q(str3, A0c2, str2);
                    }
                    build = uri.buildUpon().encodedQuery(A0c).build();
                    C65054Vlt.A0r(build);
                    return build;
                }
                String encodedQuery4 = uri.getEncodedQuery();
                str3 = encodedQuery4 != null ? encodedQuery4 : "";
                String A0c3 = C0PJ.A0c(str, InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR);
                int A0X2 = AbstractC27628Dw9.A0X(str3, C0PJ.A0c("&", A0c3), 0, false);
                if (A0X2 != -1) {
                    A0X2 += A0c3.length() + 1;
                } else if (str3.startsWith(A0c3)) {
                    A0X2 = A0c3.length();
                }
                if (A0X2 > -1) {
                    int A0Q2 = AbstractC27628Dw9.A0Q(str3, '&', A0X2);
                    if (A0Q2 == -1) {
                        A0Q2 = str3.length();
                    }
                    A0w = AbstractC27628Dw9.A16(str3, str2, A0X2, A0Q2);
                } else {
                    Character A032 = C55452s0.A03(str3);
                    if (A032 != null && A032.charValue() == '&') {
                        A0w = AnonymousClass001.A0w(str3);
                    } else if (A032 == null) {
                        A0w = AnonymousClass001.A0s();
                    } else {
                        A0w = AnonymousClass001.A0w(str3);
                        A0w.append("&");
                    }
                    A0w.append(A0c3);
                    A0w.append(str2);
                }
                clearQuery = uri.buildUpon().encodedQuery(A0w.toString());
                android.net.Uri build2 = clearQuery.build();
                C65054Vlt.A0r(build2);
                return build2;
            }
            if (AbstractC213719y.A1Z(this.A00.A1N) && (encodedQuery = uri.getEncodedQuery()) != null && (length = encodedQuery.length()) != 0 && A04(str) && A05(str2)) {
                LinkedHashMap A11 = AbstractC213519w.A11();
                boolean z2 = false;
                int i = 0;
                while (true) {
                    int A0Q3 = AbstractC27628Dw9.A0Q(encodedQuery, '&', i);
                    int i2 = A0Q3;
                    if (A0Q3 == -1) {
                        i2 = length;
                    }
                    int A0Q4 = AbstractC27628Dw9.A0Q(encodedQuery, '=', i);
                    if (A0Q4 == -1 || A0Q4 >= i2) {
                        break;
                    }
                    String substring = encodedQuery.substring(i, A0Q4);
                    String substring2 = encodedQuery.substring(A0Q4 + 1, i2);
                    if (!A04(substring) || !A05(substring2)) {
                        break;
                    }
                    Object obj = A11.get(substring);
                    if (obj == null) {
                        obj = AnonymousClass001.A12(1);
                        A11.put(substring, obj);
                    }
                    ((List) obj).add(substring2);
                    if (A0Q3 == -1) {
                        StringBuilder A0t = AnonymousClass001.A0t(length + str.length() + str2.length() + 2);
                        Iterator A17 = AnonymousClass001.A17(A11);
                        while (A17.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A17);
                            String A0r = AnonymousClass001.A0r(A1B);
                            List list = (List) A1B.getValue();
                            if (str.equals(A0r)) {
                                A03(A0r, str2, A0t);
                                z2 = true;
                            } else {
                                Iterator it = list.iterator();
                                while (it.hasNext()) {
                                    A03(A0r, AnonymousClass001.A0p(it), A0t);
                                }
                            }
                        }
                        if (!z2) {
                            A03(str, str2, A0t);
                        }
                        clearQuery = uri.buildUpon().encodedQuery(A0t.toString());
                    } else {
                        i = A0Q3 + 1;
                    }
                }
            }
            boolean z3 = false;
            if (!C33R.A03()) {
                clearQuery = uri.buildUpon().clearQuery();
                java.util.Set<String> queryParameterNames = uri.getQueryParameterNames();
                C65054Vlt.A0r(queryParameterNames);
                Iterator<String> it2 = queryParameterNames.iterator();
                while (it2.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it2);
                    if (str.equals(A0p)) {
                        clearQuery.appendQueryParameter(str, str2);
                        z3 = true;
                    } else {
                        List<String> queryParameters = uri.getQueryParameters(A0p);
                        C65054Vlt.A0r(queryParameters);
                        Iterator<String> it3 = queryParameters.iterator();
                        while (it3.hasNext()) {
                            clearQuery.appendQueryParameter(A0p, AnonymousClass001.A0p(it3));
                        }
                    }
                }
                if (!z3) {
                    clearQuery.appendQueryParameter(str, str2);
                }
                android.net.Uri build22 = clearQuery.build();
                C65054Vlt.A0r(build22);
                return build22;
            }
            C33R.A02("replaceOrAddUriParamOriginal");
            Uri.Builder clearQuery2 = uri.buildUpon().clearQuery();
            java.util.Set<String> queryParameterNames2 = uri.getQueryParameterNames();
            C65054Vlt.A0r(queryParameterNames2);
            Iterator<String> it4 = queryParameterNames2.iterator();
            while (it4.hasNext()) {
                String A0p2 = AnonymousClass001.A0p(it4);
                if (str.equals(A0p2)) {
                    clearQuery2.appendQueryParameter(str, str2);
                    z3 = true;
                } else {
                    List<String> queryParameters2 = uri.getQueryParameters(A0p2);
                    C65054Vlt.A0r(queryParameters2);
                    Iterator<String> it5 = queryParameters2.iterator();
                    while (it5.hasNext()) {
                        clearQuery2.appendQueryParameter(A0p2, AnonymousClass001.A0p(it5));
                    }
                }
            }
            if (!z3) {
                clearQuery2.appendQueryParameter(str, str2);
            }
            build = clearQuery2.build();
            C65054Vlt.A0r(build);
            return build;
        } finally {
            C33R.A01();
        }
    }

    public final InterfaceC83284Cc A08(android.net.Uri uri, C3VH c3vh, boolean z) {
        String str;
        String str2;
        String str3;
        android.net.Uri build;
        int i;
        InterfaceC83284Cc c79413yR;
        String A01;
        int i2;
        int i3;
        C65054Vlt.A17(uri, 0);
        if (c3vh instanceof C3VF) {
            C3VF c3vf = (C3VF) c3vh;
            C603433i c603433i = this.A00;
            boolean A1Z = AbstractC213719y.A1Z(c603433i.A0T);
            boolean z2 = c3vf instanceof C3VB;
            str = "ctp";
            if (z2 && AbstractC213719y.A1Z(c603433i.A1K)) {
                String queryParameter = uri.getQueryParameter("ctp");
                if (queryParameter != null) {
                    String str4 = ((C3VB) c3vf).A00;
                    C65054Vlt.A14(str4);
                    int i4 = 0;
                    while (true) {
                        int length = queryParameter.length();
                        if (i4 < length) {
                            if (queryParameter.charAt(i4) == 'q' && (i2 = i4 + 1) < length && Character.isDigit(queryParameter.charAt(i2))) {
                                i3 = i4 + 2;
                                while (i3 < length && Character.isDigit(queryParameter.charAt(i3))) {
                                    i3++;
                                }
                                if (i3 == length || queryParameter.charAt(i3) == '_') {
                                    break;
                                }
                            }
                            int A0Q = AbstractC27628Dw9.A0Q(queryParameter, '_', i4);
                            if (A0Q == -1) {
                                break;
                            }
                            i4 = A0Q + 1;
                        } else {
                            break;
                        }
                    }
                    A01 = AbstractC27628Dw9.A16(queryParameter, str4, i4, i3).toString();
                    c79413yR = new C79413yR(A01);
                }
                c79413yR = this.A02;
            } else if (A1Z || z2) {
                String queryParameter2 = uri.getQueryParameter("ctp");
                if (queryParameter2 != null) {
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator it = AbstractC61833Aw.A0I(queryParameter2, "_", 0).iterator();
                    while (true) {
                        if (it.hasNext()) {
                            InterfaceC84894Kp A00 = InterfaceC84894Kp.A00(AnonymousClass001.A0p(it));
                            if (A00 == null) {
                                c79413yR = this.A01;
                                break;
                            }
                            A11.add(A00);
                        } else {
                            if ((c3vf instanceof C3VD) || (c3vf instanceof C3VC)) {
                                String A012 = c3vf.A01();
                                C65054Vlt.A17(A012, 0);
                                int size = A11.size();
                                int i5 = 0;
                                while (true) {
                                    if (i5 >= size) {
                                        i5 = -1;
                                        break;
                                    }
                                    if (A11.get(i5) instanceof C89517elo) {
                                        break;
                                    }
                                    i5++;
                                }
                                if (i5 == -1) {
                                    C89517elo c89517elo = new C89517elo();
                                    c89517elo.A00 = A012;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A11.add(c89517elo);
                                    if (A11.size() > 1) {
                                        i = 7;
                                        AbstractC92378fb8.A24(A11, new C815044k(i));
                                    }
                                } else {
                                    boolean z3 = ((InterfaceC84894Kp) A11.get(i5)).getValue().charAt(0) != A012.charAt(0);
                                    C89517elo c89517elo2 = new C89517elo();
                                    c89517elo2.A00 = A012;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A11.set(i5, c89517elo2);
                                    if (A11.size() > 1 && z3 && A11.size() > 1) {
                                        i = 8;
                                        AbstractC92378fb8.A24(A11, new C815044k(i));
                                    }
                                }
                                return new C79413yR(build);
                            }
                            if (!z2) {
                                throw AbstractC213519w.A1A();
                            }
                            String str5 = ((C3VB) c3vf).A00;
                            C65054Vlt.A17(str5, 0);
                            int size2 = A11.size();
                            int i6 = 0;
                            while (true) {
                                if (i6 >= size2) {
                                    break;
                                }
                                if (!(A11.get(i6) instanceof C89519elq)) {
                                    i6++;
                                } else if (i6 != -1) {
                                    C89519elq c89519elq = new C89519elq();
                                    c89519elq.A00 = str5;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A11.set(i6, c89519elq);
                                }
                            }
                            ArrayList A112 = AnonymousClass001.A11();
                            Iterator it2 = A11.iterator();
                            while (it2.hasNext()) {
                                A112.add(((InterfaceC84894Kp) it2.next()).getValue());
                            }
                            c79413yR = new C79413yR(C3B7.A03("_", A112));
                        }
                    }
                    c79413yR = this.A04;
                }
                c79413yR = this.A02;
            } else {
                A01 = c3vf.A01();
                c79413yR = new C79413yR(A01);
            }
            if (c79413yR instanceof C604433t) {
                return new C604433t(C604233r.A00(null, (String) ((C604433t) c79413yR).A00));
            }
            if (!(c79413yR instanceof C79413yR)) {
                throw AbstractC213519w.A1A();
            }
            str2 = (String) ((C79413yR) c79413yR).A00;
        } else {
            if (!(c3vh instanceof C3VG)) {
                throw AbstractC213519w.A1A();
            }
            boolean A1Z2 = AbstractC213719y.A1Z(this.A00.A1L);
            str = "se";
            str2 = ((C3VG) c3vh).A00;
            if (A1Z2) {
                C65054Vlt.A0v(str2);
                if (C33R.A03()) {
                    C33R.A02("addUriParam");
                    try {
                        String encodedQuery = uri.getEncodedQuery();
                        str3 = encodedQuery != null ? encodedQuery : "";
                        String A0q = C0PJ.A0q("se", InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, str2);
                        Character A03 = C55452s0.A03(str3);
                        if (A03 != null) {
                            A0q = A03.charValue() == '&' ? C0PJ.A0c(str3, A0q) : C0PJ.A0q(str3, "&", A0q);
                        }
                        build = uri.buildUpon().encodedQuery(A0q).build();
                        C65054Vlt.A0r(build);
                    } finally {
                        C33R.A01();
                    }
                } else {
                    String encodedQuery2 = uri.getEncodedQuery();
                    str3 = encodedQuery2 != null ? encodedQuery2 : "";
                    String A0q2 = C0PJ.A0q("se", InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, str2);
                    Character A032 = C55452s0.A03(str3);
                    if (A032 != null) {
                        char charValue = A032.charValue();
                        StringBuilder A0s = AnonymousClass001.A0s();
                        if (charValue == '&') {
                            A0s.append(str3);
                        } else {
                            A0s.append(str3);
                            A0s.append("&");
                        }
                        A0q2 = AnonymousClass001.A0k(A0q2, A0s);
                    }
                    build = uri.buildUpon().encodedQuery(A0q2).build();
                    C65054Vlt.A0r(build);
                }
                return new C79413yR(build);
            }
        }
        build = A07(uri, str, str2, z);
        return new C79413yR(build);
    }

    public final C3VE A09(C92394j0 c92394j0, C92394j0 c92394j02, Integer num, int i) {
        Integer num2;
        int A07;
        int intValue;
        C65054Vlt.A0w(num);
        int A06 = A06(c92394j0);
        int A062 = A06(c92394j02);
        C603433i c603433i = this.A00;
        List A13 = AbstractC213519w.A13(c603433i.A0y);
        int size = A13.size();
        int i2 = 0;
        while (true) {
            num2 = null;
            if (i2 >= size) {
                break;
            }
            if (AnonymousClass001.A00(A13.get(i2)) >= A06 * (1.0d - AbstractC213519w.A00(c603433i.A0E.getValue()))) {
                int A00 = AbstractC213619x.A00(i2) + i;
                Integer valueOf = Integer.valueOf(A00);
                if (A00 >= 0) {
                    A07 = A00 >= A13.size() ? AbstractC213519w.A07(A13) : 0;
                    num2 = (Integer) A13.get(valueOf.intValue());
                    if (num2 != null && (intValue = num2.intValue()) <= A062) {
                        return new C3VD(num, intValue);
                    }
                }
                valueOf = Integer.valueOf(A07);
                num2 = (Integer) A13.get(valueOf.intValue());
                if (num2 != null) {
                    return new C3VD(num, intValue);
                }
            } else {
                i2++;
            }
        }
        return new C3VC(c92394j02, num, num2);
    }

    public final C85155dTb A0A(String str) {
        Object obj;
        String value;
        C603433i c603433i = this.A00;
        if (!(AbstractC213719y.A1Z(c603433i.A0S) ? AbstractC27628Dw9.A1L(str, '_') : AbstractC213719y.A1Z(c603433i.A0T))) {
            return A01(str);
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = AbstractC27628Dw9.A1E(str, new String[]{"_"}).iterator();
        while (it.hasNext()) {
            InterfaceC84894Kp A00 = InterfaceC84894Kp.A00(AnonymousClass001.A0p(it));
            if (A00 == null) {
                return null;
            }
            A11.add(A00);
        }
        Iterator it2 = A11.iterator();
        do {
            obj = null;
            if (!it2.hasNext()) {
                break;
            }
            obj = it2.next();
        } while (!(obj instanceof C89517elo));
        InterfaceC84894Kp interfaceC84894Kp = (InterfaceC84894Kp) obj;
        if (interfaceC84894Kp == null || (value = interfaceC84894Kp.getValue()) == null) {
            return null;
        }
        return A01(value);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String A0B(List list) {
        boolean z;
        C65054Vlt.A13(list);
        String str = null;
        if (!list.isEmpty() && (!((z = list instanceof Collection)) || !list.isEmpty())) {
            for (Object obj : list) {
                if ("dst-jpg".equals(obj) || "dst-jpegr".equals(obj)) {
                    if (!z || !list.isEmpty()) {
                        for (Object obj2 : list) {
                            if ("tt8".equals(obj2)) {
                                break;
                            }
                            if ("tt9".equals(obj2)) {
                                return null;
                            }
                        }
                    }
                    Iterator it = list.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        Object next = it.next();
                        if (this.A05.A0A((String) next)) {
                            str = next;
                            break;
                        }
                    }
                    str = str;
                    if (str == null) {
                        return "e10";
                    }
                }
            }
        }
        return str;
    }
}
