package X;

import java.util.Arrays;

/* renamed from: X.iA7, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99691iA7 implements Cloneable {
    public int A00 = 0;
    public int[] A01 = new int[1];

    public static void A00(C99691iA7 c99691iA7, int i) {
        int[] iArr = c99691iA7.A01;
        int length = iArr.length;
        if (i > (length << 5)) {
            int[] iArr2 = new int[(i + 31) / 32];
            System.arraycopy(iArr, 0, iArr2, 0, length);
            c99691iA7.A01 = iArr2;
        }
    }

    public void A01(int i, int i2) {
        if (i2 < 0 || i2 > 32) {
            throw AnonymousClass001.A0P("Num bits must be between 0 and 32");
        }
        A00(this, this.A00 + i2);
        while (i2 > 0) {
            boolean z = true;
            if (((i >> (i2 - 1)) & 1) != 1) {
                z = false;
            }
            A02(z);
            i2--;
        }
    }

    public void A02(boolean z) {
        A00(this, this.A00 + 1);
        if (z) {
            int[] iArr = this.A01;
            int i = this.A00;
            int i2 = i / 32;
            iArr[i2] = (1 << (i & 31)) | iArr[i2];
        }
        this.A00++;
    }

    public boolean A03(int i) {
        return ((1 << (i & 31)) & this.A01[i / 32]) != 0;
    }

    public /* bridge */ /* synthetic */ Object clone() {
        int[] iArr = (int[]) this.A01.clone();
        int i = this.A00;
        C99691iA7 c99691iA7 = new C99691iA7();
        c99691iA7.A01 = iArr;
        c99691iA7.A00 = i;
        return c99691iA7;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C99691iA7)) {
            return false;
        }
        C99691iA7 c99691iA7 = (C99691iA7) obj;
        return this.A00 == c99691iA7.A00 && Arrays.equals(this.A01, c99691iA7.A01);
    }

    public int hashCode() {
        return (this.A00 * 31) + Arrays.hashCode(this.A01);
    }

    public String toString() {
        int i = this.A00;
        StringBuilder A0t = AnonymousClass001.A0t((i / 8) + i + 1);
        for (int i2 = 0; i2 < i; i2++) {
            if ((i2 & 7) == 0) {
                A0t.append(' ');
            }
            char c = '.';
            if (A03(i2)) {
                c = 'X';
            }
            A0t.append(c);
        }
        return A0t.toString();
    }
}
