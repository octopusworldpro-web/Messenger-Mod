package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;

/* renamed from: X.4an, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC88124an {
    public static final Intent A00(Context context, Bundle bundle, C88384bN c88384bN, PTU ptu, Integer num, String str, String str2, char[] cArr, int i) {
        C65054Vlt.A17(ptu, 1);
        Boolean bool = false;
        if (bool.equals(A0J(num, cArr, i))) {
            return null;
        }
        return A01(context, bundle, c88384bN, ptu, str, str2);
    }

    public static final Intent A01(Context context, Bundle bundle, C88384bN c88384bN, PTU ptu, String str, String str2) {
        C13X c13x;
        C65054Vlt.A17(ptu, 1);
        Intent className = new Intent().setClassName(context, str);
        C65054Vlt.A0r(className);
        if (bundle != null) {
            className.putExtras(bundle);
        }
        Intent putExtra = className.putExtra("key_uri", str2).putExtra("key_sanitized_uri", new C0BI().GCL(str2));
        if (putExtra == null || c88384bN == null) {
            return putExtra;
        }
        String A00 = c88384bN.A00(str);
        if (A00 != null && AbstractC004202k.A0U(A00) != null) {
            return putExtra.putExtra("component_helper_name", A00);
        }
        String A002 = ((C88394bO) c88384bN.A0A.DrS()).A00(str);
        if (A002 != null) {
            str = A002;
        }
        switch (str.hashCode()) {
            case -1917801926:
                if (!str.equals("com.facebook.quicksilver.QuicksilverActivity")) {
                    return putExtra;
                }
                c13x = c88384bN.A05;
                break;
            case -1542294190:
                if (!str.equals("com.facebook.zero.settings.MobileCenterURLHandler")) {
                    return putExtra;
                }
                c13x = c88384bN.A07;
                break;
            case -469926478:
                if (!str.equals("com.facebook.timeline.componenthelper.ProfileLinksPageUriMapHelper")) {
                    return putExtra;
                }
                c13x = c88384bN.A09;
                break;
            case 121066537:
                if (!str.equals("com.facebook.growth.attribution.AttributionUriMapper")) {
                    return putExtra;
                }
                c13x = c88384bN.A00;
                break;
            case 139068275:
                if (!str.equals("com.facebook.account.login.annotations.LoginViaBrowserComponentHelper")) {
                    return putExtra;
                }
                c13x = c88384bN.A06;
                break;
            case 317377758:
                if (!str.equals("com.facebook.payments.receipt.PaymentsReceiptActivity")) {
                    return putExtra;
                }
                c13x = c88384bN.A08;
                break;
            case 621389955:
                if (!str.equals("com.facebook.silverstone.deeplink.FbSilverstoneUriHandler")) {
                    return putExtra;
                }
                c13x = c88384bN.A03;
                break;
            case 1366913803:
                if (!str.equals("com.facebook.silverstone.deeplink.FbHatchUriHandler")) {
                    return putExtra;
                }
                c13x = c88384bN.A02;
                break;
            case 2121142962:
                if (!str.equals("com.facebook.platform.PlatformCanonicalProfileIdActivity")) {
                    return putExtra;
                }
                c13x = c88384bN.A0B;
                break;
            default:
                return putExtra;
        }
        C59E c59e = (C59E) c13x.DrS();
        if (c59e == null) {
            return putExtra;
        }
        if (c59e.A01()) {
            return c59e.A00(context, putExtra, ptu);
        }
        return null;
    }

    public static final Intent A02(Context context, C88384bN c88384bN, PTU ptu, String str, String str2) {
        return A01(context, null, c88384bN, ptu, str, str2);
    }

    public static final Intent A03(Context context, C88384bN c88384bN, PTU ptu, String str, String str2, char[] cArr) {
        return A00(context, null, c88384bN, ptu, C0PC.A0C, str, str2, cArr, 31);
    }

    public static final Intent A04(Context context, C88384bN c88384bN, PTU ptu, String str, String str2, char[] cArr) {
        return A00(context, null, c88384bN, ptu, C0PC.A0C, str, str2, cArr, 23);
    }

    public static final Intent A05(Context context, C88384bN c88384bN, PTU ptu, String str, String str2, char[] cArr) {
        return A00(context, null, c88384bN, ptu, C0PC.A0C, str, str2, cArr, 26);
    }

    public static final Intent A06(Context context, C88384bN c88384bN, PTU ptu, String str, String str2, char[] cArr) {
        return A00(context, null, c88384bN, ptu, C0PC.A0C, str, str2, cArr, 16);
    }

    public static final Intent A07(Context context, C88384bN c88384bN, PTU ptu, String str, String str2, char[] cArr) {
        return A00(context, null, c88384bN, ptu, C0PC.A0C, str, str2, cArr, 18);
    }

    public static final Intent A08(Context context, C88384bN c88384bN, PTU ptu, String str, String str2, char[] cArr) {
        return A00(context, null, c88384bN, ptu, C0PC.A0C, str, str2, cArr, 22);
    }

    public static final Intent A09(Context context, C88384bN c88384bN, PTU ptu, String str, String str2, char[] cArr) {
        return A00(context, null, c88384bN, ptu, C0PC.A0C, str, str2, cArr, 14);
    }

    public static final Intent A0A(Context context, C88384bN c88384bN, PTU ptu, String str, String str2, char[] cArr) {
        return A00(context, null, c88384bN, ptu, C0PC.A0C, str, str2, cArr, 15);
    }

    public static final Intent A0B(Context context, C88384bN c88384bN, PTU ptu, String str, String str2, char[] cArr) {
        return A00(context, null, c88384bN, ptu, C0PC.A0C, str, str2, cArr, 10);
    }

    public static final Intent A0C(Context context, C88384bN c88384bN, PTU ptu, String str, String str2, char[] cArr) {
        return A00(context, null, c88384bN, ptu, C0PC.A0C, str, str2, cArr, 11);
    }

    public static final Intent A0D(Context context, C88384bN c88384bN, PTU ptu, String str, String str2, char[] cArr) {
        return A00(context, null, c88384bN, ptu, C0PC.A0C, str, str2, cArr, 34);
    }

    public static final Intent A0E(Context context, C88384bN c88384bN, PTU ptu, String str, String str2, char[] cArr, int i) {
        return A00(context, null, c88384bN, ptu, C0PC.A00, str, str2, cArr, i);
    }

    public static final Intent A0F(Context context, C88384bN c88384bN, PTU ptu, String str, String str2, char[] cArr, int i) {
        return A00(context, null, c88384bN, ptu, C0PC.A0C, str, str2, cArr, i);
    }

    public static final Bundle A0G(String str, String str2, Bundle bundle) {
        if (!A0K(str)) {
            return null;
        }
        if (bundle == null) {
            bundle = new Bundle(2);
        }
        bundle.putString(str, str2);
        return bundle;
    }

    public static final Boolean A0H(String str) {
        if (str == null) {
            return null;
        }
        boolean z = true;
        if (!str.equalsIgnoreCase("true") && !str.equals(ConstantsKt.CAMERA_ID_BACK)) {
            if (!str.equalsIgnoreCase("false") && !str.equals("0")) {
                return null;
            }
            z = false;
        }
        return Boolean.valueOf(z);
    }

    public static final Long A0I(String str) {
        Long l = null;
        if (str == null) {
            return null;
        }
        try {
            l = Long.valueOf(Long.parseLong(str));
            return l;
        } catch (NumberFormatException e) {
            AbstractC15760sp.A03("UriMapHelper", "Failed to parse template string to number", e);
            return l;
        }
    }

    public static final Object A0J(Integer num, char[] cArr, int i) {
        int i2 = i + 1;
        int length = cArr.length;
        if (i2 < length && cArr[i] == '/' && cArr[i2] == '?') {
            i2 = i + 2;
        } else if (i >= length || cArr[i] != '?') {
            i2 = -1;
        }
        boolean z = false;
        if (i2 >= 0) {
            Bundle bundle = null;
            while (i2 < length) {
                int i3 = i2;
                while (i3 < length && cArr[i3] != '=') {
                    i3++;
                }
                if (i3 != length) {
                    String A0W = C4NB.A0W(cArr, i2, i3 - i2);
                    int i4 = i3 + 1;
                    i2 = i4;
                    while (i2 < length && cArr[i2] != '&') {
                        i2++;
                    }
                    if (A0K(A0W)) {
                        bundle = A0G(A0W, C4NB.A0W(cArr, i4, (i2 - i3) - 1), bundle);
                    } else {
                        z = true;
                    }
                    if (i2 < length) {
                        i2++;
                    }
                }
            }
            if (!z || num.intValue() == 2) {
                return bundle;
            }
            return false;
        }
        return false;
    }

    public static final boolean A0K(String str) {
        String str2;
        switch (str.hashCode()) {
            case -1483898950:
                str2 = "__tn__";
                break;
            case -983972142:
                str2 = "pn_ref";
                break;
            case 2931858:
                return str.equals("_ft_");
            case 3151469:
                str2 = "fref";
                break;
            default:
                return false;
        }
        return str.equals(str2);
    }

    public static final boolean A0L(String str, char[] cArr) {
        return A0M(str, cArr, 2);
    }

    public static final boolean A0M(String str, char[] cArr, int i) {
        int length = cArr.length;
        int length2 = str.length();
        if (length <= i) {
            return false;
        }
        int i2 = 0;
        while (i < length && i2 < length2) {
            if (cArr[i] != str.charAt(i2)) {
                return false;
            }
            i++;
            i2++;
        }
        return length2 <= i2;
    }

    public static final int[] A0N(Bundle bundle, String str, String str2, char[] cArr, int i) {
        int i2;
        char c;
        int intValue;
        int length = cArr.length;
        boolean A10 = AnonymousClass002.A10(str);
        long j = 0;
        int i3 = i;
        while (i3 < length && (c = cArr[i3]) != '/' && c != '?') {
            if (A10) {
                Integer A01 = AbstractC80243c0I.A01(c);
                if (A01 == null || (intValue = A01.intValue()) == -1) {
                    A10 = false;
                } else {
                    j = (j * 10) + intValue;
                }
            }
            i3++;
        }
        String A0W = C4NB.A0W(cArr, i, i3 - i);
        if (A10) {
            bundle.putLong(str, j);
            i2 = 2;
        } else {
            if (str2 == null) {
                return null;
            }
            bundle.putString(str2, A0W);
            i2 = 3;
        }
        return new int[]{i3, i2};
    }
}
