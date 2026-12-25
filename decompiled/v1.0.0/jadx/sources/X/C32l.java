package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;

/* renamed from: X.32l, reason: invalid class name */
/* loaded from: classes2.dex */
public class C32l {
    public boolean A00 = true;
    public final C32h A01;

    public C32l(C32h c32h) {
        this.A01 = c32h;
    }

    public void A00() {
        if (!(this instanceof C32u)) {
            this.A00 = false;
            return;
        }
        C32u c32u = (C32u) this;
        ((C32l) c32u).A00 = false;
        c32u.A03("\n");
        int i = c32u.A00;
        for (int i2 = 0; i2 < i; i2++) {
            c32u.A03(c32u.A01.A00.A02);
        }
    }

    public final void A01(char c) {
        C32h c32h = this.A01;
        int i = c32h.A00;
        int i2 = i + 1;
        char[] cArr = c32h.A01;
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
            c32h.A01 = cArr;
        }
        int i4 = c32h.A00;
        c32h.A00 = i4 + 1;
        cArr[i4] = c;
    }

    public void A02(String str) {
        int i;
        byte b;
        if (str != null) {
            C32h c32h = this.A01;
            int length = str.length();
            int i2 = c32h.A00;
            int i3 = length + 2 + i2;
            char[] cArr = c32h.A01;
            if (cArr.length <= i3) {
                int i4 = i2 * 2;
                if (i3 < i4) {
                    i3 = i4;
                }
                cArr = Arrays.copyOf(cArr, i3);
                if (cArr == null) {
                    C65054Vlt.A19(cArr, "INVOKE_RETURN");
                } else {
                    c32h.A01 = cArr;
                }
            }
            int i5 = c32h.A00;
            int i6 = i5 + 1;
            cArr[i5] = '\"';
            str.getChars(0, length, cArr, i6);
            int i7 = length + i6;
            int i8 = i6;
            while (true) {
                if (i8 >= i7) {
                    i = i7 + 1;
                    cArr[i7] = '\"';
                    break;
                }
                char c = cArr[i8];
                byte[] bArr = AnonymousClass330.A00;
                if (c >= ']' || bArr[c] == 0) {
                    i8++;
                } else {
                    for (int i9 = i8 - i6; i9 < length; i9++) {
                        C32h.A00(c32h, i8, 2);
                        char charAt = str.charAt(i9);
                        if (charAt >= ']' || (b = bArr[charAt]) == 0) {
                            c32h.A01[i8] = charAt;
                            i8++;
                        } else {
                            if (b == 1) {
                                String str2 = AnonymousClass330.A01[charAt];
                                int A04 = AbstractC213619x.A04(str2);
                                C32h.A00(c32h, i8, A04);
                                str2.getChars(0, A04, c32h.A01, i8);
                                i8 += A04;
                            } else {
                                char[] cArr2 = c32h.A01;
                                cArr2[i8] = '\\';
                                cArr2[i8 + 1] = (char) b;
                                i8 += 2;
                            }
                            c32h.A00 = i8;
                        }
                    }
                    C32h.A00(c32h, i8, 1);
                    i = i8 + 1;
                    c32h.A01[i8] = '\"';
                }
            }
            c32h.A00 = i;
            return;
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }

    @NeverInline
    public final void A03(String str) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        this.A01.A01(str);
    }
}
