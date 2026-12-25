package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Pattern;

/* renamed from: X.hb2, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98210hb2 {
    public static final Pattern A00;

    static {
        Pattern compile = Pattern.compile("[A-Z0-9a-z._%+-]+@[A-Za-z0-9.-]+\\.[A-Za-z0-9-]{2,64}");
        C65054Vlt.A0r(compile);
        A00 = compile;
    }

    public static final EnumC95082gWt A00(String str, String str2) {
        if (str.length() > 64) {
            return EnumC95082gWt.A0A;
        }
        if (str2.length() > 255) {
            return EnumC95082gWt.A04;
        }
        List A1E = AbstractC27628Dw9.A1E(str2, new String[]{"."});
        if ((A1E instanceof Collection) && A1E.isEmpty()) {
            return null;
        }
        Iterator it = A1E.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            if (A0p.length() > 63 || !AbstractC96753h2T.A0B.A0A(A0p)) {
                return EnumC95082gWt.A08;
            }
        }
        return null;
    }

    public static final String A01(String str) {
        int A07 = AbstractC32167Gq2.A07(str);
        int i = 0;
        boolean z = false;
        while (i <= A07) {
            int i2 = A07;
            if (!z) {
                i2 = i;
            }
            char charAt = str.charAt(i2);
            boolean z2 = '\t' <= charAt && (charAt < 14 || (28 <= charAt && (charAt < '!' || charAt == 133 || charAt == 160 || charAt == 5760 || (8192 <= charAt && (charAt < 8203 || charAt == 8232 || charAt == 8233 || charAt == 8239 || charAt == 8287 || charAt == 12288)))));
            if (z) {
                if (!z2) {
                    break;
                }
                A07--;
            } else if (z2) {
                i++;
            } else {
                z = true;
            }
        }
        return AbstractC213819z.A0U(A07, i, str);
    }

    public static final boolean A02(char c) {
        char c2;
        if ('A' <= c) {
            if (c < '[') {
                return true;
            }
            if ('a' > c) {
                return false;
            }
            c2 = '{';
        } else {
            if ('0' > c) {
                return false;
            }
            c2 = ':';
        }
        return c < c2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x001f, code lost:
    
        if (r2 == 65279) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A03(String str) {
        int length = str.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            int i2 = length;
            if (!z) {
                i2 = i;
            }
            char charAt = str.charAt(i2);
            boolean z2 = charAt == ' ' || charAt == 8203;
            if (z) {
                if (!z2) {
                    break;
                }
                length--;
            } else if (z2) {
                i++;
            } else {
                z = true;
            }
        }
        return AbstractC213819z.A0U(length, i, str).length() > 0;
    }
}
