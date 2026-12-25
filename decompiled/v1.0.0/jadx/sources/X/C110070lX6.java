package X;

import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.lX6, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110070lX6 {
    public static final C110070lX6 A00 = new C110070lX6();

    public static final String A00(byte[] bArr) {
        int length = bArr.length;
        if (length < 2) {
            return "0x????";
        }
        String hexString = Integer.toHexString((bArr[length - 1] & 255) | ((bArr[length - 2] & 255) << 8));
        C65054Vlt.A0r(hexString);
        return C0PJ.A0c("0x", AbstractC27628Dw9.A0q(hexString, 4));
    }

    public static final ArrayList A01(C110070lX6 c110070lX6, byte[] bArr) {
        C65054Vlt.A13(bArr);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A02(bArr).iterator();
        while (it.hasNext()) {
            C109700lQQ c109700lQQ = (C109700lQQ) it.next();
            int i = c109700lQQ.A01;
            if (i == 79) {
                A11.add(c109700lQQ.A02);
            } else {
                if (i > 255) {
                    i = (i >> 8) & 255;
                }
                if ((i & 32) != 0) {
                    A11.addAll(A01(c110070lX6, c109700lQQ.A02));
                }
            }
        }
        return A11;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0055 A[LOOP:0: B:2:0x0005->B:27:0x0055, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0074 A[EDGE_INSN: B:28:0x0074->B:14:0x0074 BREAK  A[LOOP:0: B:2:0x0005->B:27:0x0055], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ArrayList A02(byte[] bArr) {
        ArrayList A11 = AnonymousClass001.A11();
        int i = 0;
        while (true) {
            int length = bArr.length;
            if (i >= length || i >= length) {
                break;
            }
            byte b = bArr[i];
            int i2 = b & 255;
            int i3 = i + 1;
            if ((b & 31) == 31) {
                int i4 = i2 << 8;
                if (i3 >= length) {
                    break;
                }
                i2 = (bArr[i3] & 255) | i4;
                i3 = i + 2;
                if ((i2 & 128) != 0 && i3 < length) {
                    i2 = (bArr[i3] & 255) | (i2 << 8);
                    i3 = i + 3;
                }
            }
            if (i3 >= length) {
                break;
            }
            int i5 = bArr[i3] & 255;
            int i6 = i3 + 1;
            if (i5 == 129) {
                if (i6 >= length) {
                    break;
                }
                i5 = bArr[i6] & 255;
                i6 = i3 + 2;
                i = i6 + i5;
                if (i <= length) {
                }
            } else {
                if (i5 == 130) {
                    int i7 = i3 + 2;
                    if (i7 >= length) {
                        break;
                    }
                    i5 = (bArr[i7] & 255) | ((bArr[i6] & 255) << 8);
                    i6 = i3 + 3;
                }
                i = i6 + i5;
                if (i <= length) {
                    break;
                }
                byte[] A0m = AbstractC65055Vlu.A0m(bArr, i6, i);
                C109700lQQ c109700lQQ = new C109700lQQ();
                c109700lQQ.A01 = i2;
                c109700lQQ.A00 = i5;
                c109700lQQ.A02 = A0m;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c109700lQQ);
            }
        }
        return A11;
    }

    public static final boolean A03(byte[] bArr) {
        int length = bArr.length;
        return length >= 2 && bArr[length - 2] == -112 && bArr[length - 1] == 0;
    }

    public final byte[] A04(byte[] bArr, int i) {
        byte[] A04;
        C65054Vlt.A13(bArr);
        Iterator it = A02(bArr).iterator();
        while (it.hasNext()) {
            C109700lQQ c109700lQQ = (C109700lQQ) it.next();
            int i2 = c109700lQQ.A01;
            if (i2 == i) {
                return c109700lQQ.A02;
            }
            if (i2 > 255) {
                i2 = (i2 >> 8) & 255;
            }
            if ((i2 & 32) != 0 && (A04 = A04(c109700lQQ.A02, i)) != null) {
                return A04;
            }
        }
        return null;
    }
}
