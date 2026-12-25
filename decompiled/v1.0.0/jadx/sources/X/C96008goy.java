package X;

import java.util.List;

/* renamed from: X.goy, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96008goy {
    public int A00;
    public int A01;
    public int A02;
    public C95630ghM A03;
    public List A04;
    public boolean A05;
    public C98498hmN[] A06;

    public final C98498hmN[] A00(int i, int i2, int i3) {
        int i4;
        int i5;
        C98498hmN[] c98498hmNArr = this.A06;
        int length = c98498hmNArr.length;
        int i6 = 0;
        int i7 = 0;
        int i8 = 0;
        while (i6 < length) {
            C98498hmN c98498hmN = c98498hmNArr[i6];
            int i9 = i7 + 1;
            int i10 = (int) ((UR0) this.A04.get(i7)).A00;
            int i11 = this.A03.A00[i8];
            if (this.A05) {
                i4 = this.A00;
                i5 = i8;
            } else {
                i4 = i8;
                i5 = this.A00;
            }
            c98498hmN.A00(i, i11, i2, i3, i4, i5);
            i8 += i10;
            i6++;
            i7 = i9;
        }
        return c98498hmNArr;
    }
}
