package X;

/* renamed from: X.iA2, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99686iA2 implements CharSequence {
    public int A00;
    public int A01;
    public C95989goe A02;
    public CharSequence A03;

    public static final void A00(CharSequence charSequence, int i, int i2, char[] cArr, int i3) {
        if (charSequence instanceof C99688iA4) {
            A00(((C99688iA4) charSequence).A02, i, i2, cArr, i3);
            return;
        }
        while (i2 < i3) {
            cArr[i] = charSequence.charAt(i2);
            i2++;
            i++;
        }
    }

    public final void A01(CharSequence charSequence, int i, int i2, int i3) {
        StringBuilder A0u;
        int i4;
        if (i > i2) {
            A0u = AnonymousClass001.A0u(i, "start=");
            A0u.append(" > end=");
            A0u.append(i2);
        } else if (0 > i3) {
            A0u = AnonymousClass001.A0u(0, "textStart=");
            A0u.append(" > textEnd=");
            A0u.append(i3);
        } else {
            if (i >= 0) {
                C95989goe c95989goe = this.A02;
                if (c95989goe == null) {
                    int max = Math.max(255, i3 + 128);
                    char[] cArr = new char[max];
                    int min = Math.min(i, 64);
                    int min2 = Math.min(this.A03.length() - i2, 64);
                    int i5 = i - min;
                    A00(this.A03, 0, i5, cArr, i);
                    int i6 = max - min2;
                    int i7 = min2 + i2;
                    A00(this.A03, i6, i2, cArr, i7);
                    A00(charSequence, min, 0, cArr, i3);
                    C95989goe c95989goe2 = new C95989goe();
                    c95989goe2.A00 = max;
                    c95989goe2.A03 = cArr;
                    c95989goe2.A02 = min + i3;
                    c95989goe2.A01 = i6;
                    this.A02 = c95989goe2;
                    this.A01 = i5;
                    this.A00 = i7;
                    return;
                }
                int i8 = this.A01;
                int i9 = i - i8;
                int i10 = i2 - i8;
                if (i9 >= 0) {
                    int i11 = c95989goe.A00;
                    int i12 = c95989goe.A01;
                    int i13 = c95989goe.A02;
                    int i14 = i12 - i13;
                    if (i10 <= i11 - i14) {
                        int i15 = i3 - (i10 - i9);
                        if (i15 > i14) {
                            int i16 = i15 - i14;
                            int i17 = i11;
                            do {
                                i17 *= 2;
                            } while (i17 - i11 < i16);
                            char[] cArr2 = new char[i17];
                            AbstractC65055Vlu.A0e(c95989goe.A03, cArr2, 0, 0, i13);
                            int i18 = c95989goe.A00;
                            int i19 = c95989goe.A01;
                            int i20 = i18 - i19;
                            i12 = i17 - i20;
                            AbstractC65055Vlu.A0e(c95989goe.A03, cArr2, i12, i19, i20 + i19);
                            c95989goe.A03 = cArr2;
                            c95989goe.A00 = i17;
                            c95989goe.A01 = i12;
                        }
                        int i21 = c95989goe.A02;
                        if (i9 < i21 && i10 <= i21) {
                            int i22 = i21 - i10;
                            char[] cArr3 = c95989goe.A03;
                            AbstractC65055Vlu.A0e(cArr3, cArr3, i12 - i22, i10, i21);
                            c95989goe.A02 = i9;
                            i4 = c95989goe.A01 - i22;
                        } else {
                            if (i9 < i21 && i10 >= i21) {
                                c95989goe.A01 = i10 + (i12 - i21);
                                c95989goe.A02 = i9;
                                A00(charSequence, i9, 0, c95989goe.A03, i3);
                                c95989goe.A02 += i3;
                                return;
                            }
                            int i23 = i12 - i21;
                            int i24 = i9 + i23;
                            i4 = i10 + i23;
                            char[] cArr4 = c95989goe.A03;
                            AbstractC65055Vlu.A0e(cArr4, cArr4, i21, i12, i24);
                            i9 = c95989goe.A02 + (i24 - i12);
                            c95989goe.A02 = i9;
                        }
                        c95989goe.A01 = i4;
                        A00(charSequence, i9, 0, c95989goe.A03, i3);
                        c95989goe.A02 += i3;
                        return;
                    }
                }
                this.A03 = toString();
                this.A02 = null;
                this.A01 = -1;
                this.A00 = -1;
                A01(charSequence, i, i2, i3);
                return;
            }
            A0u = AnonymousClass001.A0u(i, "start must be non-negative, but was ");
        }
        throw AnonymousClass001.A0P(A0u.toString());
    }

    @Override // java.lang.CharSequence
    public final /* bridge */ char charAt(int i) {
        CharSequence charSequence;
        int i2;
        C95989goe c95989goe = this.A02;
        if (c95989goe == null || i < (i2 = this.A01)) {
            charSequence = this.A03;
        } else {
            int i3 = c95989goe.A00;
            int i4 = c95989goe.A01;
            int i5 = c95989goe.A02;
            int i6 = i3 - (i4 - i5);
            if (i < i6 + i2) {
                int i7 = i - i2;
                char[] cArr = c95989goe.A03;
                if (i7 >= i5) {
                    i7 = (i7 - i5) + i4;
                }
                return cArr[i7];
            }
            charSequence = this.A03;
            i -= (i6 - this.A00) + i2;
        }
        return charSequence.charAt(i);
    }

    @Override // java.lang.CharSequence
    public final /* bridge */ int length() {
        C95989goe c95989goe = this.A02;
        int length = this.A03.length();
        return c95989goe != null ? (length - (this.A00 - this.A01)) + (c95989goe.A00 - (c95989goe.A01 - c95989goe.A02)) : length;
    }

    @Override // java.lang.CharSequence
    public CharSequence subSequence(int i, int i2) {
        return toString().subSequence(i, i2);
    }

    @Override // java.lang.CharSequence
    public String toString() {
        C95989goe c95989goe = this.A02;
        CharSequence charSequence = this.A03;
        if (c95989goe == null) {
            return charSequence.toString();
        }
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(charSequence, 0, this.A01);
        A0s.append(c95989goe.A03, 0, c95989goe.A02);
        char[] cArr = c95989goe.A03;
        int i = c95989goe.A01;
        A0s.append(cArr, i, c95989goe.A00 - i);
        CharSequence charSequence2 = this.A03;
        A0s.append(charSequence2, this.A00, charSequence2.length());
        return A0s.toString();
    }
}
