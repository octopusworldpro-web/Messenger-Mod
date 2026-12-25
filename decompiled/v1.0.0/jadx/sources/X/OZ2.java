package X;

import android.text.SpannableStringBuilder;
import android.text.style.StyleSpan;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;

/* loaded from: classes10.dex */
public final class OZ2 {
    public static final OZ2 A00 = new OZ2();

    public static final CharSequence A00(InterfaceC65031VlT interfaceC65031VlT, String str, String[] strArr, int i) {
        int length;
        C25631Wc DFm = interfaceC65031VlT.DFm();
        ArrayList A12 = AnonymousClass001.A12(2);
        A12.add(WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR);
        C2s6.A00(strArr, A12);
        String A0C = DFm.A0C(i, A12.toArray(new Object[A12.size()]));
        if (A0C == null) {
            A0C = "";
        }
        int A0X = AbstractC27628Dw9.A0X(A0C, WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR, 0, false);
        if (A0X >= 0 && (length = str.length()) != 0) {
            SpannableStringBuilder A08 = AbstractC23093Bab.A08(C0PJ.A0q(A0C.substring(0, A0X), str, A0C.substring(A0X + 1)));
            AbstractC45134MnD.A1A(A08, new StyleSpan(1), length, A0X);
            return A08;
        }
        ArrayList A122 = AnonymousClass001.A12(2);
        A122.add(str);
        C2s6.A00(strArr, A122);
        String A0C2 = DFm.A0C(i, A122.toArray(new Object[A122.size()]));
        return A0C2 != null ? A0C2 : "";
    }

    private final String A01(String str) {
        Object A1C;
        String A02 = A02(str);
        if (A02 == null) {
            return null;
        }
        try {
            A1C = new java.net.URI(A02).getHost();
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        if (A1C instanceof C04R) {
            A1C = null;
        }
        String str2 = (String) A1C;
        if (str2 == null || str2.length() <= 0) {
            str2 = null;
        }
        if (str2 != null) {
            return str2;
        }
        boolean z = false;
        if (A02.length() > 0 && AbstractC27628Dw9.A1U(A02, ".", false) && !AbstractC27628Dw9.A1U(A02, " ", false)) {
            z = true;
        }
        if (z) {
            return A02;
        }
        return null;
    }

    public static final String A02(String str) {
        String A0y;
        if (str == null || (A0y = C5NA.A0y(str)) == null || A0y.length() <= 0) {
            return null;
        }
        return A0y;
    }

    public final SpannableStringBuilder A03(InterfaceC65031VlT interfaceC65031VlT, C48687OKx c48687OKx, String str) {
        String A0A;
        C65054Vlt.A17(c48687OKx, 1);
        String A02 = A02(c48687OKx.A0E);
        if (A02 == null) {
            return null;
        }
        String A022 = A02(str);
        if ((A022 == null || (A0A = KDA.A0g(A022)) == null) && (A0A = interfaceC65031VlT.DFm().A0A(2132025516)) == null) {
            A0A = "";
        }
        String A0D = AbstractC61833Aw.A0D(A02, AbstractC27616Dvw.A00(SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER), A0A);
        List A16 = AbstractC65056Vlv.A16(AbstractC27619Dvz.A0e(A02(c48687OKx.A06), A02(A01(c48687OKx.A09)), A02(c48687OKx.A08)));
        HashSet A15 = AnonymousClass001.A15();
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : A16) {
            C5NB.A1W(C5NB.A11((String) obj), obj, A15, A11);
        }
        SpannableStringBuilder A08 = AbstractC23093Bab.A08(A0D);
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            String str2 = (String) it.next();
            int A0X = AbstractC27628Dw9.A0X(A0D, str2, 0, true);
            if (A0X >= 0) {
                AbstractC45134MnD.A1A(A08, new StyleSpan(1), str2.length(), A0X);
            }
        }
        return A08;
    }

    public final CharSequence A04(InterfaceC65031VlT interfaceC65031VlT, C48687OKx c48687OKx, String str) {
        String A0c;
        C65054Vlt.A17(c48687OKx, 1);
        SpannableStringBuilder A03 = A03(interfaceC65031VlT, c48687OKx, str);
        if (A03 != null) {
            return A03;
        }
        String A01 = A01(c48687OKx.A09);
        if (A01 == null) {
            A01 = c48687OKx.A08;
            String str2 = "";
            if (A01 == null) {
                A01 = "";
            }
            if (c48687OKx.A02 != EnumC47439Nn4.A03) {
                String str3 = c48687OKx.A06;
                if (str3 != null && str3.length() != 0 && (A0c = C0PJ.A0c(C5NB.A11(str3.substring(0, 1)), str3.substring(1))) != null) {
                    str2 = A0c;
                }
                return A00(interfaceC65031VlT, str2, new String[]{A01}, 2132025515);
            }
        }
        return A00(interfaceC65031VlT, A01, new String[0], 2132025532);
    }
}
