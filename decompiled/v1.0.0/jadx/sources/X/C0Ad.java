package X;

import java.util.List;

/* renamed from: X.0Ad, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0Ad {
    public static int A00;
    public static C0K7 A01;
    public static final List A04 = AbstractC92367fax.A1u("media", "mms", "mms-sms", "sms");
    public static final List A03 = AbstractC92367fax.A1u("com.android.", "com.google.android.");
    public static C01940Ae[] A02 = new C01940Ae[8];

    public static final void A00(C0K7 c0k7, C16D c16d, C01940Ae[] c01940AeArr, int i) {
        int length = c01940AeArr.length;
        int min = Math.min(i, length);
        for (int i2 = 0; i2 < min; i2++) {
            C01940Ae c01940Ae = c01940AeArr[i2];
            C65054Vlt.A16(c01940Ae);
            Integer num = c01940Ae.A01;
            C01940Ae c01940Ae2 = c01940AeArr[i2];
            C65054Vlt.A16(c01940Ae2);
            String str = c01940Ae2.A02;
            C01940Ae c01940Ae3 = c01940AeArr[i2];
            C65054Vlt.A16(c01940Ae3);
            c0k7.A01(str, c01940Ae3.A00, num);
        }
        if (min < i) {
            c16d.G8B(i, length);
        }
    }

    public static final void A01(String str, int i, Integer num) {
        C0K7 c0k7;
        C01940Ae[] c01940AeArr;
        int i2;
        synchronized (C0Ad.class) {
            c0k7 = A01;
            c01940AeArr = A02;
            i2 = A00;
            if (c01940AeArr != null) {
                A00 = i2 + 1;
            }
        }
        if (c0k7 != null) {
            if (c0k7.A00 != 0) {
                c0k7.A01(str, i, num);
            }
        } else {
            if (c01940AeArr == null || i2 >= c01940AeArr.length) {
                return;
            }
            c01940AeArr[i2] = new C01940Ae(str, i, num);
        }
    }
}
