package X;

/* renamed from: X.eM3, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88000eM3 implements InterfaceC91594fNx {
    public long A00;
    public final C86640dtD A01;
    public final C86640dtD A02;

    public C88000eM3(long[] jArr, long[] jArr2, long j) {
        int length = jArr.length;
        int length2 = jArr2.length;
        C9rK.A04(AnonymousClass002.A0y(length, length2));
        if (length2 <= 0 || jArr2[0] <= 0) {
            C86640dtD c86640dtD = new C86640dtD();
            c86640dtD.A01 = new long[length2];
            this.A01 = c86640dtD;
            C86640dtD c86640dtD2 = new C86640dtD();
            c86640dtD2.A01 = new long[length2];
            this.A02 = c86640dtD2;
        } else {
            int i = length2 + 1;
            C86640dtD c86640dtD3 = new C86640dtD();
            c86640dtD3.A01 = new long[i];
            this.A01 = c86640dtD3;
            C86640dtD c86640dtD4 = new C86640dtD();
            c86640dtD4.A01 = new long[i];
            this.A02 = c86640dtD4;
            c86640dtD3.A01(0L);
            c86640dtD4.A01(0L);
        }
        this.A01.A02(jArr);
        this.A02.A02(jArr2);
        this.A00 = j;
    }

    public long A00(long j) {
        C86640dtD c86640dtD = this.A02;
        if (c86640dtD.A00 == 0) {
            return -9223372036854775807L;
        }
        C86640dtD c86640dtD2 = this.A01;
        int i = c86640dtD2.A00 - 1;
        int i2 = 0;
        while (i2 <= i) {
            int i3 = (i2 + i) >>> 1;
            if (c86640dtD2.A00(i3) < j) {
                i2 = i3 + 1;
            } else {
                i = i3 - 1;
            }
        }
        int i4 = i + 1;
        if (i4 >= c86640dtD2.A00 || c86640dtD2.A00(i4) != j) {
            i4 = i;
            if (i == -1) {
                i4 = 0;
            }
        }
        return c86640dtD.A00(i4);
    }

    @Override // X.InterfaceC91594fNx
    public long Bl7() {
        return this.A00;
    }

    @Override // X.InterfaceC91594fNx
    public C87067e1P DLL(long j) {
        C87068e1R c87068e1R;
        C86640dtD c86640dtD = this.A02;
        int i = c86640dtD.A00;
        if (i == 0) {
            c87068e1R = C87068e1R.A02;
        } else {
            int i2 = i - 1;
            int i3 = 0;
            while (i3 <= i2) {
                int i4 = (i3 + i2) >>> 1;
                if (c86640dtD.A00(i4) < j) {
                    i3 = i4 + 1;
                } else {
                    i2 = i4 - 1;
                }
            }
            int i5 = i2 + 1;
            if (i5 >= c86640dtD.A00 || c86640dtD.A00(i5) != j) {
                i5 = i2;
                if (i2 == -1) {
                    i5 = 0;
                }
            }
            long A00 = c86640dtD.A00(i5);
            C86640dtD c86640dtD2 = this.A01;
            c87068e1R = new C87068e1R(A00, c86640dtD2.A00(i5));
            if (c87068e1R.A01 != j && i5 != c86640dtD.A00 - 1) {
                int i6 = i5 + 1;
                return C87067e1P.A00(c87068e1R, c86640dtD.A00(i6), c86640dtD2.A00(i6));
            }
        }
        return new C87067e1P(c87068e1R, c87068e1R);
    }

    @Override // X.InterfaceC91594fNx
    public boolean EZK() {
        return this.A02.A00 > 0;
    }
}
