package X;

import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* renamed from: X.iA6, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99690iA6 implements Cloneable {
    public int A00;
    public int A01;
    public int A02;
    public int[] A03;

    public C99690iA6(int i, int i2) {
        if (i <= 0 || i2 <= 0) {
            throw AnonymousClass001.A0P("Both dimensions must be greater than 0");
        }
        this.A02 = i;
        this.A00 = i2;
        int i3 = (i + 31) / 32;
        this.A01 = i3;
        this.A03 = new int[i3 * i2];
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public void A00(int i, int i2) {
        int i3 = (i2 * this.A01) + (i / 32);
        int[] iArr = this.A03;
        iArr[i3] = (1 << (i & 31)) ^ iArr[i3];
    }

    public void A01(int i, int i2) {
        int i3 = (i2 * this.A01) + (i / 32);
        int[] iArr = this.A03;
        iArr[i3] = (1 << (i & 31)) | iArr[i3];
    }

    public void A02(int i, int i2, int i3, int i4) {
        if (i2 < 0 || i < 0) {
            throw AnonymousClass001.A0P("Left and top must be nonnegative");
        }
        if (i4 <= 0 || i3 <= 0) {
            throw AnonymousClass001.A0P("Height and width must be at least 1");
        }
        int i5 = i3 + i;
        int i6 = i4 + i2;
        if (i6 > this.A00 || i5 > this.A02) {
            throw AnonymousClass001.A0P("The region must fit inside the matrix");
        }
        while (i2 < i6) {
            int i7 = this.A01 * i2;
            for (int i8 = i; i8 < i5; i8++) {
                int[] iArr = this.A03;
                int i9 = (i8 / 32) + i7;
                iArr[i9] = iArr[i9] | (1 << (i8 & 31));
            }
            i2++;
        }
    }

    public boolean A03(int i, int i2) {
        return ((this.A03[(i2 * this.A01) + (i / 32)] >>> (i & 31)) & 1) != 0;
    }

    public /* bridge */ /* synthetic */ Object clone() {
        int i = this.A02;
        int i2 = this.A00;
        int i3 = this.A01;
        int[] iArr = (int[]) this.A03.clone();
        C99690iA6 c99690iA6 = new C99690iA6();
        c99690iA6.A02 = i;
        c99690iA6.A00 = i2;
        c99690iA6.A01 = i3;
        c99690iA6.A03 = iArr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c99690iA6;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C99690iA6)) {
            return false;
        }
        C99690iA6 c99690iA6 = (C99690iA6) obj;
        return this.A02 == c99690iA6.A02 && this.A00 == c99690iA6.A00 && this.A01 == c99690iA6.A01 && Arrays.equals(this.A03, c99690iA6.A03);
    }

    public int hashCode() {
        int i = this.A02;
        return (((((((i * 31) + i) * 31) + this.A00) * 31) + this.A01) * 31) + Arrays.hashCode(this.A03);
    }

    public String toString() {
        int i = this.A00;
        int i2 = this.A02;
        StringBuilder A0t = AnonymousClass001.A0t((i2 + 1) * i);
        for (int i3 = 0; i3 < i; i3++) {
            for (int i4 = 0; i4 < i2; i4++) {
                String str = "  ";
                if (A03(i4, i3)) {
                    str = "X ";
                }
                A0t.append(str);
            }
            A0t.append("\n");
        }
        return A0t.toString();
    }
}
