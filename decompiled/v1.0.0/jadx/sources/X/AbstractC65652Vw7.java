package X;

import dalvik.annotation.optimization.NeverInline;
import java.math.BigDecimal;

/* renamed from: X.Vw7, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65652Vw7 extends YZM {
    @NeverInline
    public static final Double A1Z(String str) {
        C65054Vlt.A13(str);
        try {
            if (A1c(str)) {
                return Double.valueOf(Double.parseDouble(str));
            }
        } catch (NumberFormatException unused) {
        }
        return null;
    }

    public static final Float A1a(String str) {
        C65054Vlt.A13(str);
        try {
            if (A1c(str)) {
                return Float.valueOf(Float.parseFloat(str));
            }
        } catch (NumberFormatException unused) {
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0041, code lost:
    
        if ((r2 - r3) > 0) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x001b, code lost:
    
        if (r9.charAt(0) == '+') goto L9;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0030 A[ADDED_TO_REGION, LOOP:2: B:51:0x0030->B:54:0x0038, LOOP_START, PHI: r1
      0x0030: PHI (r1v5 int) = (r1v4 int), (r1v6 int) binds: [B:50:0x002c, B:54:0x0038] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final BigDecimal A1b(String str) {
        int length;
        boolean z;
        int i;
        C65054Vlt.A17(str, 0);
        try {
            length = str.length();
        } catch (NumberFormatException unused) {
        }
        if (length != 0) {
            int i2 = str.charAt(0) != '-' ? 0 : 1;
            int i3 = i2;
            while (i3 < length && AbstractC27620Dw0.A1Y(str, i3)) {
                i3++;
            }
            if (i3 != length) {
                if (str.charAt(i3) == '.') {
                    i3++;
                    if (i3 == length) {
                        z = i3 - i2 > 1;
                    } else {
                        while (i3 < length && AbstractC27620Dw0.A1Y(str, i3)) {
                            i3++;
                        }
                    }
                }
                if (i3 != length) {
                    if ((str.charAt(i3) == 'e' || str.charAt(i3) == 'E') && (i = i3 + 1) != length) {
                        if (str.charAt(i) != '+') {
                            if (str.charAt(i) == '-') {
                            }
                            if (i != length) {
                                while (i < length && AbstractC27620Dw0.A1Y(str, i)) {
                                    i++;
                                }
                                if (i == length) {
                                }
                            }
                        }
                        i = i3 + 2;
                        if (i != length) {
                        }
                    }
                }
            }
            if (z) {
                return new BigDecimal(str);
            }
            return null;
        }
        if (z) {
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:112:0x00c9, code lost:
    
        if (r1 == r5) goto L68;
     */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x010c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A1c(String str) {
        boolean z;
        int i;
        boolean z2;
        String str2;
        int charAt;
        int charAt2;
        boolean z3;
        int length = str.length() - 1;
        int i2 = 0;
        while (i2 <= length && str.charAt(i2) <= ' ') {
            i2++;
        }
        if (i2 <= length) {
            while (length > i2 && str.charAt(length) <= ' ') {
                length--;
            }
            if (str.charAt(i2) == '+' || str.charAt(i2) == '-') {
                i2++;
            }
            if (i2 <= length) {
                if (str.charAt(i2) == '0') {
                    int i3 = i2 + 1;
                    if (i3 <= length) {
                        if ((str.charAt(i3) | ' ') == 120) {
                            int i4 = i2 + 2;
                            i = i4;
                            while (i <= length) {
                                if (((str.charAt(i) - '0') & 65535) >= 10 && (((r3 | ' ') - 97) & 65535) >= 6) {
                                    break;
                                }
                                i++;
                            }
                            boolean A1R = C5NA.A1R(i4, i);
                            if (i <= length) {
                                if (str.charAt(i) == '.') {
                                    int i5 = i + 1;
                                    i = i5;
                                    while (i <= length) {
                                        if (((str.charAt(i) - '0') & 65535) >= 10 && (((r1 | ' ') - 97) & 65535) >= 6) {
                                            break;
                                        }
                                        i++;
                                    }
                                    z3 = C5NA.A1R(i5, i);
                                } else {
                                    z3 = false;
                                }
                                if ((A1R || z3) && i != -1 && i <= length) {
                                    z = true;
                                    int i6 = i + 1;
                                    charAt = str.charAt(i) | ' ';
                                    if (charAt == (z ? 112 : 101)) {
                                        if (!z && ((charAt == 102 || charAt == 100) && i6 > length)) {
                                            return true;
                                        }
                                    } else {
                                        if (i6 > length || ((str.charAt(i6) == '+' || str.charAt(i6) == '-') && (i6 = i + 2) > length)) {
                                            return false;
                                        }
                                        while (i6 <= length && ((str.charAt(i6) - '0') & 65535) < 10) {
                                            i6++;
                                        }
                                        if (i6 > length || (i6 == length && ((charAt2 = str.charAt(i6) | ' ') == 102 || charAt2 == 100))) {
                                        }
                                    }
                                }
                            }
                        }
                    }
                    return true;
                }
                z = false;
                i = i2;
                while (i <= length && ((str.charAt(i) - '0') & 65535) < 10) {
                    i++;
                }
                boolean z4 = i2 != i;
                if (i <= length) {
                    if (str.charAt(i) == '.') {
                        int i7 = i + 1;
                        i = i7;
                        while (i <= length && ((str.charAt(i) - '0') & 65535) < 10) {
                            i++;
                        }
                        z2 = true;
                    }
                    z2 = false;
                    if (!z4 && !z2) {
                        if (length != i + 2) {
                            str2 = length == i + 7 ? "Infinity" : "NaN";
                        }
                        if (AbstractC27628Dw9.A0X(str, str2, i, false) == i) {
                            i = length + 1;
                        }
                    }
                }
                if (i != -1) {
                    if (i > length) {
                        return true;
                    }
                    int i62 = i + 1;
                    charAt = str.charAt(i) | ' ';
                    if (charAt == (z ? 112 : 101)) {
                    }
                }
            }
        }
        return false;
    }
}
