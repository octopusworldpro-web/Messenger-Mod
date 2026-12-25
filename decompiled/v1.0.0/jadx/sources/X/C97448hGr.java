package X;

/* renamed from: X.hGr, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97448hGr {
    public final C97938hRX A00;
    public final int[] A01;

    public C97448hGr(C97938hRX c97938hRX, int[] iArr) {
        int length = iArr.length;
        if (length == 0) {
            throw new IllegalArgumentException();
        }
        this.A00 = c97938hRX;
        int i = 1;
        if (length <= 1 || iArr[0] != 0) {
            this.A01 = iArr;
            return;
        }
        while (iArr[i] == 0 && (i = i + 1) < length) {
        }
        if (i == length) {
            this.A01 = new int[]{0};
            return;
        }
        int i2 = length - i;
        int[] iArr2 = new int[i2];
        this.A01 = iArr2;
        System.arraycopy(iArr, i, iArr2, 0, i2);
    }

    public int A00(int i) {
        if (i == 0) {
            return this.A01[r1.length - 1];
        }
        int[] iArr = this.A01;
        if (i == 1) {
            int i2 = 0;
            for (int i3 : iArr) {
                i2 ^= i3;
            }
            return i2;
        }
        int i4 = iArr[0];
        int length = iArr.length;
        for (int i5 = 1; i5 < length; i5++) {
            i4 = this.A00.A01(i, i4) ^ iArr[i5];
        }
        return i4;
    }

    public C97448hGr A01(int i) {
        if (i == 0) {
            return this.A00.A03;
        }
        if (i == 1) {
            return this;
        }
        int[] iArr = this.A01;
        int length = iArr.length;
        int[] iArr2 = new int[length];
        for (int i2 = 0; i2 < length; i2++) {
            iArr2[i2] = this.A00.A01(iArr[i2], i);
        }
        return new C97448hGr(this.A00, iArr2);
    }

    public C97448hGr A02(int i, int i2) {
        if (i < 0) {
            throw new IllegalArgumentException();
        }
        if (i2 == 0) {
            return this.A00.A03;
        }
        int[] iArr = this.A01;
        int length = iArr.length;
        int[] iArr2 = new int[i + length];
        for (int i3 = 0; i3 < length; i3++) {
            iArr2[i3] = this.A00.A01(iArr[i3], i2);
        }
        return new C97448hGr(this.A00, iArr2);
    }

    public C97448hGr A03(C97448hGr c97448hGr) {
        C97938hRX c97938hRX = this.A00;
        if (!c97938hRX.equals(c97448hGr.A00)) {
            throw AnonymousClass001.A0P("GenericGFPolys do not have same GenericGF field");
        }
        int[] iArr = this.A01;
        if (iArr[0] == 0) {
            return c97448hGr;
        }
        int[] iArr2 = c97448hGr.A01;
        if (iArr2[0] == 0) {
            return this;
        }
        int[] iArr3 = iArr;
        if (iArr.length <= iArr2.length) {
            iArr3 = iArr2;
            iArr2 = iArr;
        }
        int length = iArr3.length;
        int[] iArr4 = new int[length];
        int length2 = length - iArr2.length;
        System.arraycopy(iArr3, 0, iArr4, 0, length2);
        for (int i = length2; i < length; i++) {
            iArr4[i] = iArr2[i - length2] ^ iArr3[i];
        }
        return new C97448hGr(c97938hRX, iArr4);
    }

    public C97448hGr A04(C97448hGr c97448hGr) {
        C97938hRX c97938hRX = this.A00;
        if (!c97938hRX.equals(c97448hGr.A00)) {
            throw AnonymousClass001.A0P("GenericGFPolys do not have same GenericGF field");
        }
        int[] iArr = this.A01;
        if (iArr[0] != 0) {
            int[] iArr2 = c97448hGr.A01;
            if (iArr2[0] != 0) {
                int length = iArr.length;
                int length2 = iArr2.length;
                int[] iArr3 = new int[(length + length2) - 1];
                for (int i = 0; i < length; i++) {
                    int i2 = iArr[i];
                    for (int i3 = 0; i3 < length2; i3++) {
                        int i4 = i + i3;
                        iArr3[i4] = iArr3[i4] ^ c97938hRX.A01(i2, iArr2[i3]);
                    }
                }
                return new C97448hGr(c97938hRX, iArr3);
            }
        }
        return c97938hRX.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0066 A[EDGE_INSN: B:23:0x0066->B:24:0x0066 BREAK  A[LOOP:0: B:2:0x000c->B:13:0x0039], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String toString() {
        char c;
        int[] iArr = this.A01;
        int length = iArr.length - 1;
        StringBuilder A0t = AnonymousClass001.A0t(length * 8);
        for (int i = length; i >= 0; i--) {
            int i2 = iArr[length - i];
            if (i2 != 0) {
                if (i2 < 0) {
                    A0t.append(" - ");
                    i2 = -i2;
                } else if (A0t.length() > 0) {
                    A0t.append(" + ");
                }
                if (i == 0 || i2 != 1) {
                    C97938hRX c97938hRX = this.A00;
                    if (i2 == 0) {
                        throw new IllegalArgumentException();
                    }
                    int i3 = c97938hRX.A05[i2];
                    if (i3 == 0) {
                        c = '1';
                    } else if (i3 != 1) {
                        A0t.append("a^");
                        A0t.append(i3);
                        if (i == 0) {
                            break;
                        }
                    } else {
                        c = 'a';
                    }
                    A0t.append(c);
                    if (i == 0) {
                    }
                }
                if (i == 1) {
                    A0t.append('x');
                } else {
                    A0t.append("x^");
                    A0t.append(i);
                }
            }
        }
        return A0t.toString();
    }
}
