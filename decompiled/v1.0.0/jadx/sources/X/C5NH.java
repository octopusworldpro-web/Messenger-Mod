package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.5NH, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C5NH {
    @NeverInline
    public static StringIndexOutOfBoundsException A00(String str, int i, int i2) {
        return new StringIndexOutOfBoundsException(C0PJ.A0v("length=", "; regionStart=", "; regionLength=", str.length(), i, i2));
    }

    public static void A01(int i, int i2, int i3) {
        if ((i2 | i3) < 0 || i2 > i || i - i2 < i3) {
            throw new ArrayIndexOutOfBoundsException(C0PJ.A0v("length=", "; regionStart=", "; regionLength=", i, i2, i3));
        }
    }
}
