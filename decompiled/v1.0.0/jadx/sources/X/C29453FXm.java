package X;

import com.meta.hatch.model.InternalLinkActionCardPresentation;
import com.meta.hatch.model.LoginMethodAdvertisement;
import com.meta.hatch.model.SignInCaptureTarget;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.FXm, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29453FXm {
    public static final C29453FXm A00 = new C29453FXm();
    public static final java.util.Map A01 = C5NB.A17("http", 80, C02460Cn.A00("https", 443));
    public static final java.util.Set A02 = AbstractC27619Dvz.A0l("page_url", "username_label", "password_label", "verification_code_label", "capture_authorization");

    private final String A00(String str) {
        CharSequence charSequence;
        int length;
        if (str != null) {
            StringBuilder A0s = AnonymousClass001.A0s();
            for (int i = 0; i < str.length(); i++) {
                char charAt = str.charAt(i);
                if ((8204 <= charAt && charAt < 8208) || (!Character.isISOControl(charAt) && Character.getType(charAt) != 16)) {
                    A0s.append(charAt);
                }
            }
            String obj = A0s.toString();
            int length2 = obj.length() - 1;
            int i2 = 0;
            boolean z = false;
            while (i2 <= length2) {
                int i3 = length2;
                if (!z) {
                    i3 = i2;
                }
                char charAt2 = obj.charAt(i3);
                boolean z2 = AbstractC166258Pj.A00(charAt2) || (8204 <= charAt2 && charAt2 < 8208);
                if (z) {
                    if (!z2) {
                        break;
                    }
                    length2--;
                } else if (z2) {
                    i2++;
                } else {
                    z = true;
                }
            }
            String A0U = AbstractC213819z.A0U(length2, i2, obj);
            if (A0U != null) {
                int length3 = A0U.length() - 1;
                if (length3 >= 0) {
                    while (true) {
                        int i4 = length3 - 1;
                        char charAt3 = A0U.charAt(length3);
                        if (!AbstractC166258Pj.A00(charAt3) && ((8204 > charAt3 || charAt3 >= 8208) && !AbstractC27628Dw9.A1L("*_:†‡：＊", charAt3))) {
                            charSequence = A0U.subSequence(0, length3 + 1);
                            break;
                        }
                        if (i4 < 0) {
                            break;
                        }
                        length3 = i4;
                    }
                }
                charSequence = "";
                String obj2 = charSequence.toString();
                if (obj2 != null && (length = obj2.length()) > 0 && obj2.codePointCount(0, length) <= 40) {
                    return obj2;
                }
            }
        }
        return null;
    }

    public static final String A01(String str) {
        String scheme;
        String host;
        String str2;
        C65054Vlt.A13(str);
        android.net.Uri A07 = AbstractC003101y.A07(C5NA.A0y(str));
        if (A07 == null || (scheme = A07.getScheme()) == null || AbstractC27628Dw9.A1J(scheme) || (host = A07.getHost()) == null || AbstractC27628Dw9.A1J(host)) {
            return null;
        }
        int port = A07.getPort();
        if (port != -1) {
            Number A0k = AbstractC213519w.A0k(C5N9.A10(scheme), A01);
            if (A0k == null || port != A0k.intValue()) {
                str2 = C0PJ.A0V(":", port);
                return C5N9.A10(C0PJ.A11(scheme, "://", host, str2));
            }
        }
        str2 = "";
        return C5N9.A10(C0PJ.A11(scheme, "://", host, str2));
    }

    public static final String A02(String str) {
        String A0y;
        android.net.Uri A07;
        String scheme;
        String host;
        String host2;
        if (str == null || (A0y = C5NA.A0y(str)) == null || A0y.length() <= 0 || !AbstractC27619Dvz.A1X("https://", A0y, true) || (A07 = AbstractC003101y.A07(A0y)) == null || (scheme = A07.getScheme()) == null || !scheme.equalsIgnoreCase("https") || (host = A07.getHost()) == null || AbstractC27628Dw9.A1J(host) || A07.getUserInfo() != null || ((host2 = A07.getHost()) != null && AbstractC27628Dw9.A1L(host2, '@'))) {
            return null;
        }
        return A0y;
    }

    private final LinkedHashMap A03(String str) {
        if (str != null && str.length() != 0) {
            LinkedHashMap A11 = AbstractC213519w.A11();
            LinkedHashSet A12 = AbstractC213519w.A12();
            Iterator it = AbstractC27628Dw9.A1C(str, new char[1], 38).iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                int A0Q = AbstractC27628Dw9.A0Q(A0p, '=', 0);
                if (A0Q > 0) {
                    String decode = android.net.Uri.decode(A0p.substring(0, A0Q));
                    if (A02.contains(decode)) {
                        C65054Vlt.A16(decode);
                        if (A12.add(decode)) {
                            String A0c = AnonymousClass001.A0c(A0Q, A0p);
                            if (!decode.equals("capture_authorization")) {
                                A11.put(decode, android.net.Uri.decode(A0c));
                            } else if (A0c.length() != 0) {
                                String decode2 = android.net.Uri.decode(A0c);
                                if (AbstractC213619x.A04(decode2) > 0 && A0c.equals(android.net.Uri.encode(decode2))) {
                                    A11.put(decode, decode2);
                                }
                            }
                        }
                    }
                }
            }
            return A11;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0043 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A04(android.net.Uri uri) {
        String str;
        String A14;
        String A0Y = AbstractC27621Dw1.A0Y(uri.getHost());
        String path = uri.getPath();
        String A10 = (path == null || (A14 = AbstractC27628Dw9.A14(path, '/')) == null) ? null : C5N9.A10(A14);
        String scheme = uri.getScheme();
        String A102 = scheme != null ? C5N9.A10(scheme) : null;
        if ("hatch".equals(A102)) {
            if ("connect".equals(A0Y)) {
                str = "/browser-credentials";
                if (!str.equals(A10)) {
                    return true;
                }
            }
            return false;
        }
        if (AbstractC27617Dvx.A1Y(A102) && "agent.meta.ai".equals(A0Y)) {
            str = "/connect/browser-credentials";
            if (!str.equals(A10)) {
            }
        }
        return false;
    }

    public final EM8 A05(InternalLinkActionCardPresentation internalLinkActionCardPresentation) {
        String str;
        android.net.Uri A07;
        String scheme;
        LinkedHashMap A03;
        String A0h;
        LoginMethodAdvertisement loginMethodAdvertisement = internalLinkActionCardPresentation.A00;
        if (loginMethodAdvertisement != null && (str = internalLinkActionCardPresentation.A0A) != null && (A07 = AbstractC003101y.A07(str)) != null && (scheme = A07.getScheme()) != null && scheme.equalsIgnoreCase("https") && A04(A07) && (A03 = A03(A07.getEncodedFragment())) != null && !A03.containsKey("verification_code_label") && (A0h = AnonymousClass001.A0h("page_url", A03)) != null && A0h.equals(A02(A0h))) {
            String A0h2 = AnonymousClass001.A0h("username_label", A03);
            String A0h3 = AnonymousClass001.A0h("password_label", A03);
            List A0d = AbstractC27619Dvz.A0d(A0h2, A0h3);
            if (!(A0d instanceof Collection) || !A0d.isEmpty()) {
                Iterator it = A0d.iterator();
                while (it.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it);
                    if (AbstractC27628Dw9.A1J(A0p) || AbstractC27617Dvx.A1b(A0p).length > 256 || !A0p.codePoints().noneMatch(C70755YRn.A00)) {
                        break;
                    }
                }
            }
            String A0h4 = AnonymousClass001.A0h("capture_authorization", A03);
            SignInCaptureTarget signInCaptureTarget = loginMethodAdvertisement.A00;
            if (signInCaptureTarget == null || (A0h.equals(signInCaptureTarget.A01) && C65054Vlt.areEqual(signInCaptureTarget.A03, A0h2) && C65054Vlt.areEqual(signInCaptureTarget.A02, A0h3) && C65054Vlt.areEqual(signInCaptureTarget.A00, A0h4))) {
                EM8 em8 = new EM8();
                em8.A01 = A0h;
                em8.A00 = A0h4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return em8;
            }
        }
        return null;
    }

    public final C30384Fuy A06(android.net.Uri uri) {
        LinkedHashMap A03;
        String A022;
        if (!A04(uri) || (A03 = A03(uri.getEncodedFragment())) == null || A03.containsKey("verification_code_label") || (A022 = A02(AnonymousClass001.A0h("page_url", A03))) == null) {
            return null;
        }
        String A002 = A00(AnonymousClass001.A0h("username_label", A03));
        String A003 = A00(AnonymousClass001.A0h("password_label", A03));
        String A0h = AnonymousClass001.A0h("capture_authorization", A03);
        C30384Fuy c30384Fuy = new C30384Fuy();
        c30384Fuy.A01 = A022;
        c30384Fuy.A03 = A002;
        c30384Fuy.A02 = A003;
        c30384Fuy.A00 = A0h;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c30384Fuy;
    }

    public final String A07(String str) {
        C30384Fuy A06;
        String str2;
        android.net.Uri A07 = AbstractC003101y.A07(str);
        if (A07 == null || (A06 = A06(A07)) == null || (str2 = A06.A01) == null) {
            return null;
        }
        return A01(str2);
    }
}
