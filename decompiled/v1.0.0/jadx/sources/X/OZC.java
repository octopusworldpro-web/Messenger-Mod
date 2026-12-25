package X;

import android.content.res.Resources;
import android.text.SpannableStringBuilder;
import android.text.style.StyleSpan;
import com.oculus.settings.SettingsSyncData;
import java.math.BigDecimal;
import java.text.NumberFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Currency;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OZC {
    public static final OZC A01 = new OZC();
    public static final C13Y A00 = AbstractC45134MnD.A0G();

    private final EnumC34401pt A00(String str) {
        String str2;
        String A02 = A02(str);
        if (A02 != null) {
            String A11 = C5NB.A11(A02);
            StringBuilder A0s = AnonymousClass001.A0s();
            int length = A11.length();
            for (int i = 0; i < length; i++) {
                char charAt = A11.charAt(i);
                if (Character.isLetterOrDigit(charAt)) {
                    A0s.append(charAt);
                }
            }
            str2 = A0s.toString();
        } else {
            str2 = null;
        }
        return "visa".equals(str2) ? EnumC34401pt.A2V : AbstractC71802Yof.A00(SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER).equals(str2) ? EnumC34401pt.A2P : EnumC34401pt.A1g;
    }

    public static final C48863OTq A01(C48696OLh c48696OLh, String str, String str2, String str3) {
        Integer num;
        Integer num2;
        String A02 = A02(c48696OLh != null ? c48696OLh.A02 : null);
        if (c48696OLh != null) {
            num = c48696OLh.A00;
            num2 = c48696OLh.A01;
        } else {
            num = C0PC.A01;
            num2 = num;
        }
        C48863OTq c48863OTq = new C48863OTq(num, num2, A02, A02(str), A02(str2), A02(str3));
        if (c48696OLh == null && c48863OTq.A05 == null && c48863OTq.A02 == null && c48863OTq.A03 == null) {
            return null;
        }
        return c48863OTq;
    }

    public static final String A02(String str) {
        String A0y;
        if (str == null || (A0y = C5NA.A0y(str)) == null || A0y.length() <= 0) {
            return null;
        }
        return A0y;
    }

    public final android.net.Uri A03(String str) {
        String scheme;
        String host;
        String A02 = A02(str);
        if (A02 != null) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(A02);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null && (scheme = uri.getScheme()) != null && scheme.equalsIgnoreCase("https") && (host = uri.getHost()) != null && !AbstractC27628Dw9.A1J(host)) {
                return uri;
            }
        }
        return null;
    }

    public final SpannableStringBuilder A04(Resources resources, String str, String str2) {
        int i;
        Object[] objArr;
        int length;
        String A02 = A02(str);
        String A0g = A02 != null ? KDA.A0g(A02) : null;
        String A022 = A02(str2);
        String A0g2 = A022 != null ? KDA.A0g(A022) : null;
        if (A0g != null) {
            if (A0g2 != null) {
                i = 2132025247;
                objArr = new Object[]{A0g, WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR, "\u0001"};
            } else {
                i = 2132025248;
                objArr = new Object[]{A0g, WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR};
            }
        } else if (A0g2 != null) {
            i = 2132025245;
            objArr = new Object[]{WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR, "\u0001"};
        } else {
            i = 2132025246;
            objArr = new Object[]{WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR};
        }
        String string = resources.getString(i, objArr);
        C65054Vlt.A16(string);
        List asList = Arrays.asList(AbstractC166118Or.A1b("\u0001", A0g2, C02460Cn.A00(WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR, resources.getString(2132025256))));
        SpannableStringBuilder A08 = AbstractC23093Bab.A08(string);
        Iterator it = asList.iterator();
        while (it.hasNext()) {
            C02460Cn A1B = AbstractC213519w.A1B(it);
            String str3 = (String) A1B.first;
            String str4 = (String) A1B.second;
            int A0X = AbstractC27628Dw9.A0X(A08, str3, 0, false);
            if (A0X >= 0) {
                A08.replace(A0X, str3.length() + A0X, (CharSequence) (str4 == null ? "" : str4));
                if (str4 != null && (length = str4.length()) != 0) {
                    AbstractC45134MnD.A1A(A08, new StyleSpan(1), length, A0X);
                }
            }
        }
        return A08;
    }

    public final O0p A05(Resources resources, C48863OTq c48863OTq, List list) {
        C48863OTq c48863OTq2;
        Object obj;
        C65054Vlt.A14(list);
        Object obj2 = null;
        if (c48863OTq == null) {
            return null;
        }
        C48863OTq c48863OTq3 = new C48863OTq(c48863OTq.A00, c48863OTq.A01, A02(c48863OTq.A04), A02(c48863OTq.A05), A02(c48863OTq.A02), A02(c48863OTq.A03));
        LinkedHashSet A12 = AbstractC213519w.A12();
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C48239O1j c48239O1j = (C48239O1j) it.next();
            for (C48273O2t c48273O2t : c48239O1j.A02) {
                String A02 = A02(c48273O2t.A03);
                if (A02 != null && A12.add(A02)) {
                    A11.add(new C48863OTq(c48239O1j.A00, c48273O2t.A00, A02, A02(c48273O2t.A04), A02(c48273O2t.A01), A02(c48273O2t.A02)));
                }
            }
        }
        ArrayList A13 = AnonymousClass001.A13(A11);
        C48241O1l A06 = A06(resources, c48863OTq3);
        String str = c48863OTq3.A04;
        Iterator it2 = A13.iterator();
        if (str != null) {
            while (true) {
                if (!it2.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it2.next();
                if (str.equals(((C48863OTq) obj).A04)) {
                    break;
                }
            }
            c48863OTq2 = (C48863OTq) obj;
            if (c48863OTq2 == null) {
                A13.add(c48863OTq3);
                c48863OTq2 = c48863OTq3;
            }
        } else {
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                C48241O1l A062 = A01.A06(resources, (C48863OTq) next);
                if (C65054Vlt.areEqual(A062.A02, A06.A02) && C65054Vlt.areEqual(A062.A01, A06.A01)) {
                    obj2 = next;
                    break;
                }
            }
            c48863OTq2 = (C48863OTq) obj2;
            if (c48863OTq2 == null) {
                A13.add(c48863OTq3);
                O0p o0p = new O0p();
                o0p.A01 = A13;
                o0p.A00 = c48863OTq3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return o0p;
            }
        }
        c48863OTq3 = c48863OTq2;
        O0p o0p2 = new O0p();
        o0p2.A01 = A13;
        o0p2.A00 = c48863OTq3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return o0p2;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00ae  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C48241O1l A06(Resources resources, C48863OTq c48863OTq) {
        String str;
        EnumC34401pt A002;
        C48241O1l c48241O1l;
        C65054Vlt.A17(c48863OTq, 1);
        String str2 = c48863OTq.A05;
        String str3 = c48863OTq.A02;
        String str4 = c48863OTq.A03;
        Integer num = c48863OTq.A00;
        String A02 = A02(str2);
        String A022 = A02(str3);
        String str5 = null;
        if (A022 != null) {
            Locale A0t = AbstractC45135MnE.A0t(A00);
            if (A022.length() != 0) {
                int offsetByCodePoints = A022.offsetByCodePoints(0, 1);
                A022 = C0PJ.A0c(A022.substring(0, offsetByCodePoints).toUpperCase(A0t), A022.substring(offsetByCodePoints));
            }
        } else {
            A022 = null;
        }
        String A023 = A02(str4);
        if (A02 != null) {
            str = A02;
        } else {
            if (A022 == null) {
                if (A023 == null) {
                    String A0Y = AbstractC213619x.A0Y(resources, 2132025258);
                    String string = num == C0PC.A00 ? resources.getString(2132025257) : null;
                    A002 = A00(str3);
                    c48241O1l = new C48241O1l();
                    c48241O1l.A02 = A0Y;
                    c48241O1l.A01 = string;
                    c48241O1l.A00 = A002;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c48241O1l;
                }
                String A0g = KDA.A0g(A023);
                if (A0g == null) {
                    A0g = "";
                }
                str = C5NA.A0u(resources, A0g, 2132025260);
                C65054Vlt.A16(str);
                if (num != C0PC.A00) {
                    str5 = resources.getString(2132025257);
                } else if (A022 != null && !A022.equals(A02)) {
                    str5 = A022;
                }
                A002 = A00(str3);
                c48241O1l = new C48241O1l();
                c48241O1l.A02 = str;
                c48241O1l.A01 = str5;
                c48241O1l.A00 = A002;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48241O1l;
            }
            str = A022;
        }
        if (A023 != null && !AbstractC27628Dw9.A1U(str, A023, false)) {
            str = C5NA.A0v(resources, KDA.A0g(str), KDA.A0g(A023), 2132025259);
        }
        C65054Vlt.A16(str);
        if (num != C0PC.A00) {
        }
        A002 = A00(str3);
        c48241O1l = new C48241O1l();
        c48241O1l.A02 = str;
        c48241O1l.A01 = str5;
        c48241O1l.A00 = A002;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c48241O1l;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.04R] */
    public final String A07(Resources resources, String str, String str2, boolean z) {
        String str3;
        String A02 = A02(str);
        if (A02 == null) {
            return null;
        }
        Long A0O = C3B9.A0O(A02);
        if (A0O == null) {
            return A02;
        }
        long longValue = A0O.longValue();
        if (z && longValue == 0) {
            return resources.getString(2132025244);
        }
        String A022 = A02(str2);
        if (A022 == null) {
            return A02;
        }
        Locale locale = Locale.ROOT;
        C65054Vlt.A0s(locale);
        try {
            Currency currency = Currency.getInstance(A022.toUpperCase(locale));
            NumberFormat currencyInstance = NumberFormat.getCurrencyInstance(((C1CQ) AbstractC213519w.A0l(A00)).B8x());
            currencyInstance.setCurrency(currency);
            int defaultFractionDigits = currency.getDefaultFractionDigits();
            if (defaultFractionDigits < 0) {
                defaultFractionDigits = 0;
            }
            str3 = currencyInstance.format(BigDecimal.valueOf(longValue).movePointLeft(defaultFractionDigits));
        } catch (Throwable th) {
            str3 = AbstractC213519w.A1C(th);
        }
        if (!(str3 instanceof C04R)) {
            A02 = str3;
        }
        return A02;
    }
}
