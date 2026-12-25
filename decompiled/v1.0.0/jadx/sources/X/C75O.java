package X;

/* renamed from: X.75O, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C75O {
    /* JADX WARN: Code restructure failed: missing block: B:3:0x0003, code lost:
    
        if (r11 == null) goto L5;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C8BF A00(C8BF c8bf, C8BF c8bf2, AbstractC152257iU abstractC152257iU, float f, float f2) {
        int i;
        C8BF c8bf3 = null;
        if (c8bf != null) {
            if (abstractC152257iU == null) {
                return c8bf;
            }
        }
        C8BF[] c8bfArr = (C8BF[]) abstractC152257iU.A00;
        if (c8bfArr != null) {
            float[] fArr = ((AbstractC155507pC) abstractC152257iU).A00;
            int length = fArr.length;
            int i2 = 0;
            if (0 == length) {
                i = 0;
            } else {
                int i3 = length - 1;
                while (true) {
                    if (i2 > i3) {
                        i = -(i2 + 1);
                        break;
                    }
                    i = (i2 + i3) >>> 1;
                    float f3 = fArr[i];
                    if (f3 >= f) {
                        if (f3 <= f) {
                            int floatToIntBits = Float.floatToIntBits(f3);
                            int floatToIntBits2 = Float.floatToIntBits(f);
                            if (floatToIntBits == floatToIntBits2) {
                                break;
                            }
                            if (floatToIntBits < floatToIntBits2) {
                            }
                        }
                        i3 = i - 1;
                    }
                    i2 = i + 1;
                }
                if (i < 0) {
                    int i4 = -(i + 1);
                    if (i4 == 0) {
                        return c8bfArr[0];
                    }
                    if (i4 == length) {
                        return c8bfArr[i3];
                    }
                    int i5 = i4 - 1;
                    c8bf3 = c8bfArr[i5];
                    C8BF c8bf4 = c8bfArr[i4];
                    float A00 = AbstractC157547tM.A00(abstractC152257iU.A01[i5], fArr[i5], fArr[i4], f, f2);
                    if (A00 != 0.0f) {
                        c8bf3.EM9(c8bf4, c8bf2, A00);
                        return c8bf2;
                    }
                }
            }
            return c8bfArr[i];
        }
        return c8bf3;
    }
}
