package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;

/* renamed from: X.32h, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C32h {
    public int A00;
    public char[] A01 = C32i.A00.A01(128);

    @NeverInline
    public static final void A00(C32h c32h, int i, int i2) {
        int i3 = i2 + i;
        char[] cArr = c32h.A01;
        if (cArr.length <= i3) {
            int i4 = i * 2;
            if (i3 < i4) {
                i3 = i4;
            }
            char[] copyOf = Arrays.copyOf(cArr, i3);
            if (copyOf == null) {
                C65054Vlt.A19(copyOf, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            c32h.A01 = copyOf;
        }
    }

    public void A01(String str) {
        int length = str.length();
        if (length != 0) {
            int i = this.A00;
            int i2 = length + i;
            char[] cArr = this.A01;
            if (cArr.length <= i2) {
                int i3 = i * 2;
                if (i2 < i3) {
                    i2 = i3;
                }
                cArr = Arrays.copyOf(cArr, i2);
                if (cArr == null) {
                    C65054Vlt.A19(cArr, "INVOKE_RETURN");
                    throw C0PS.createAndThrow();
                }
                this.A01 = cArr;
            }
            str.getChars(0, length, cArr, this.A00);
            this.A00 += length;
        }
    }

    public String toString() {
        return new String(this.A01, 0, this.A00);
    }
}
