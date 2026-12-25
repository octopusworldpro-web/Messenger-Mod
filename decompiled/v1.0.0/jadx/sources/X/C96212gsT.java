package X;

/* renamed from: X.gsT, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96212gsT {
    public int A00;
    public int A01;
    public C95991gog A02;
    public String A03;

    public final int A00() {
        C95991gog c95991gog = this.A02;
        int length = this.A03.length();
        return c95991gog != null ? (length - (this.A00 - this.A01)) + (c95991gog.A00 - (c95991gog.A01 - c95991gog.A02)) : length;
    }

    public final void A01(int i, int i2, String str) {
        int i3;
        if (i > i2) {
            throw AnonymousClass001.A0P(C0PJ.A0B(i, i2, "start index must be less than or equal to end index: ", " > "));
        }
        C95991gog c95991gog = this.A02;
        if (c95991gog == null) {
            int length = str.length();
            int max = Math.max(255, length + 128);
            char[] cArr = new char[max];
            int min = Math.min(i, 64);
            String str2 = this.A03;
            int min2 = Math.min(str2.length() - i2, 64);
            int i4 = i - min;
            String A00 = C5N8.A00(1728);
            str2.getChars(i4, i, cArr, 0);
            String str3 = this.A03;
            int i5 = max - min2;
            int i6 = min2 + i2;
            C65054Vlt.A18(str3, A00);
            str3.getChars(i2, i6, cArr, i5);
            str.getChars(0, length, cArr, min);
            C95991gog c95991gog2 = new C95991gog();
            c95991gog2.A00 = max;
            c95991gog2.A03 = cArr;
            c95991gog2.A02 = min + length;
            c95991gog2.A01 = i5;
            this.A02 = c95991gog2;
            this.A01 = i4;
            this.A00 = i6;
            return;
        }
        int i7 = this.A01;
        int i8 = i - i7;
        int i9 = i2 - i7;
        if (i8 >= 0) {
            int i10 = c95991gog.A00;
            int i11 = c95991gog.A01;
            int i12 = c95991gog.A02;
            int i13 = i11 - i12;
            if (i9 <= i10 - i13) {
                int length2 = str.length();
                int i14 = length2 - (i9 - i8);
                if (i14 > i13) {
                    int i15 = i14 - i13;
                    int i16 = i10;
                    do {
                        i16 *= 2;
                    } while (i16 - i10 < i15);
                    char[] cArr2 = new char[i16];
                    AbstractC65055Vlu.A0e(c95991gog.A03, cArr2, 0, 0, i12);
                    int i17 = c95991gog.A00;
                    int i18 = c95991gog.A01;
                    int i19 = i17 - i18;
                    i11 = i16 - i19;
                    AbstractC65055Vlu.A0e(c95991gog.A03, cArr2, i11, i18, i19 + i18);
                    c95991gog.A03 = cArr2;
                    c95991gog.A00 = i16;
                    c95991gog.A01 = i11;
                }
                int i20 = c95991gog.A02;
                if (i8 < i20 && i9 <= i20) {
                    int i21 = i20 - i9;
                    char[] cArr3 = c95991gog.A03;
                    AbstractC65055Vlu.A0e(cArr3, cArr3, i11 - i21, i9, i20);
                    c95991gog.A02 = i8;
                    i3 = c95991gog.A01 - i21;
                } else {
                    if (i8 < i20 && i9 >= i20) {
                        c95991gog.A01 = i9 + (i11 - i20);
                        c95991gog.A02 = i8;
                        str.getChars(0, length2, c95991gog.A03, i8);
                        c95991gog.A02 += length2;
                        return;
                    }
                    int i22 = i11 - i20;
                    int i23 = i8 + i22;
                    i3 = i9 + i22;
                    char[] cArr4 = c95991gog.A03;
                    AbstractC65055Vlu.A0e(cArr4, cArr4, i20, i11, i23);
                    i8 = c95991gog.A02 + (i23 - i11);
                    c95991gog.A02 = i8;
                }
                c95991gog.A01 = i3;
                str.getChars(0, length2, c95991gog.A03, i8);
                c95991gog.A02 += length2;
                return;
            }
        }
        this.A03 = toString();
        this.A02 = null;
        this.A01 = -1;
        this.A00 = -1;
        A01(i, i2, str);
    }

    public String toString() {
        C95991gog c95991gog = this.A02;
        String str = this.A03;
        if (c95991gog == null) {
            return str;
        }
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append((CharSequence) str, 0, this.A01);
        A0s.append(c95991gog.A03, 0, c95991gog.A02);
        char[] cArr = c95991gog.A03;
        int i = c95991gog.A01;
        A0s.append(cArr, i, c95991gog.A00 - i);
        String str2 = this.A03;
        A0s.append((CharSequence) str2, this.A00, str2.length());
        return A0s.toString();
    }
}
