package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.3Aw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC61833Aw extends AbstractC71823YpB {
    public static final String A0B(CharSequence charSequence, int i) {
        C65054Vlt.A17(charSequence, 0);
        if (i < 0) {
            throw AnonymousClass001.A0P(C0PJ.A0Q("Count 'n' must be non-negative, but was ", '.', i));
        }
        if (i != 0) {
            int i2 = 1;
            if (i == 1) {
                return charSequence.toString();
            }
            int length = charSequence.length();
            if (length != 0) {
                if (length == 1) {
                    int i3 = 0;
                    char charAt = charSequence.charAt(0);
                    char[] cArr = new char[i];
                    do {
                        cArr[i3] = charAt;
                        i3++;
                    } while (i3 < i);
                    return new String(cArr);
                }
                StringBuilder A0t = AnonymousClass001.A0t(charSequence.length() * i);
                while (true) {
                    A0t.append(charSequence);
                    if (i2 == i) {
                        return A0t.toString();
                    }
                    i2++;
                }
            }
        }
        return "";
    }

    public static final String A0D(String str, String str2, String str3) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (str2 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (str3 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            throw C0PS.createAndThrow();
        }
        int i = 0;
        int indexOf = str.indexOf(str2, 0);
        if (indexOf < 0) {
            return str;
        }
        int length = str2.length();
        int i2 = length;
        if (length < 1) {
            i2 = 1;
        }
        int length2 = str.length();
        int length3 = (length2 - length) + str3.length();
        if (length3 < 0) {
            throw new OutOfMemoryError();
        }
        StringBuilder sb = new StringBuilder(length3);
        do {
            sb.append((CharSequence) str, i, indexOf);
            sb.append(str3);
            i = indexOf + length;
            if (indexOf >= length2) {
                break;
            }
            indexOf = str.indexOf(str2, indexOf + i2);
        } while (indexOf > 0);
        sb.append((CharSequence) str, i, length2);
        return sb.toString();
    }

    @NeverInline
    public static final String A0E(String str, String str2, String str3) {
        boolean A1Y = AbstractC213819z.A1Y(str, str2, str3);
        int A0X = AbstractC27628Dw9.A0X(str, str2, A1Y ? 1 : 0, A1Y);
        return A0X < 0 ? str : AbstractC27628Dw9.A16(str, str3, A0X, str2.length() + A0X).toString();
    }

    @NeverInline
    public static String A0F(Iterator it) {
        return AbstractC27628Dw9.A0b((String) it.next()).toString();
    }

    public static final String A0G(byte[] bArr) {
        C65054Vlt.A13(bArr);
        return new String(bArr, C31D.A05);
    }

    @NeverInline
    public static List A0H(CharSequence charSequence) {
        return AbstractC27628Dw9.A1E(charSequence, new String[]{InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1});
    }

    @NeverInline
    public static List A0I(CharSequence charSequence, String str, int i) {
        return AbstractC27628Dw9.A1G(charSequence, new String[]{str}, i);
    }

    public static final boolean A0J(CharSequence charSequence, CharSequence charSequence2) {
        if ((charSequence instanceof String) && charSequence2 != null) {
            return ((String) charSequence).contentEquals(charSequence2);
        }
        if (charSequence == charSequence2) {
            return true;
        }
        if (charSequence == null || charSequence2 == null || charSequence.length() != charSequence2.length()) {
            return false;
        }
        int length = charSequence.length();
        for (int i = 0; i < length; i++) {
            if (charSequence.charAt(i) != charSequence2.charAt(i)) {
                return false;
            }
        }
        return true;
    }

    public static /* synthetic */ boolean A0K(String str, String str2) {
        C65054Vlt.A17(str2, 1);
        return str.endsWith(str2);
    }

    public static /* synthetic */ boolean A0L(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        return str.startsWith(str2);
    }

    public static final boolean A0M(String str, String str2, boolean z) {
        return str == null ? str2 == null : !z ? str.equals(str2) : str.equalsIgnoreCase(str2);
    }

    public static final byte[] A0N(String str) {
        C65054Vlt.A13(str);
        return str.getBytes(C31D.A05);
    }
}
