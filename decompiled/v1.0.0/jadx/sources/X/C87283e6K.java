package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.e6K, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87283e6K {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public Integer A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;

    public static final C87283e6K A00(C84654dKe c84654dKe, int i, int i2) {
        boolean z;
        int i3;
        int i4;
        if (c84654dKe == null || !c84654dKe.A02) {
            z = false;
            i3 = 0;
            i4 = 0;
        } else {
            z = true;
            i3 = c84654dKe.A01;
            i4 = c84654dKe.A00;
        }
        Integer num = C0PC.A00;
        C87283e6K c87283e6K = new C87283e6K();
        c87283e6K.A00 = 0;
        c87283e6K.A06 = i3;
        c87283e6K.A05 = i4;
        c87283e6K.A03 = i3;
        c87283e6K.A0B = false;
        c87283e6K.A07 = num;
        c87283e6K.A02 = i;
        c87283e6K.A01 = i2;
        c87283e6K.A09 = z;
        c87283e6K.A0A = false;
        c87283e6K.A08 = false;
        c87283e6K.A04 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c87283e6K;
    }

    public static /* synthetic */ C87283e6K A02(C87283e6K c87283e6K, Integer num, int i, int i2, int i3, int i4, int i5, int i6, int i7, boolean z, boolean z2, boolean z3, boolean z4) {
        if ((i7 & 1) != 0) {
            i = c87283e6K.A00;
        }
        if ((i7 & 2) != 0) {
            i2 = c87283e6K.A06;
        }
        if ((i7 & 4) != 0) {
            i3 = c87283e6K.A05;
        }
        if ((i7 & 8) != 0) {
            i4 = c87283e6K.A03;
        }
        if ((i7 & 16) != 0) {
            z = c87283e6K.A0B;
        }
        if ((i7 & 32) != 0) {
            num = c87283e6K.A07;
        }
        int i8 = c87283e6K.A02;
        if ((i7 & 128) != 0) {
            i5 = c87283e6K.A01;
        }
        if ((i7 & 256) != 0) {
            z2 = c87283e6K.A09;
        }
        if ((i7 & 512) != 0) {
            z3 = c87283e6K.A0A;
        }
        if ((i7 & 1024) != 0) {
            z4 = c87283e6K.A08;
        }
        if ((i7 & 2048) != 0) {
            i6 = c87283e6K.A04;
        }
        C65054Vlt.A0y(num);
        C87283e6K c87283e6K2 = new C87283e6K();
        c87283e6K2.A00 = i;
        c87283e6K2.A06 = i2;
        c87283e6K2.A05 = i3;
        c87283e6K2.A03 = i4;
        c87283e6K2.A0B = z;
        c87283e6K2.A07 = num;
        c87283e6K2.A02 = i8;
        c87283e6K2.A01 = i5;
        c87283e6K2.A09 = z2;
        c87283e6K2.A0A = z3;
        c87283e6K2.A08 = z4;
        c87283e6K2.A04 = i6;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c87283e6K2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C87283e6K) {
                C87283e6K c87283e6K = (C87283e6K) obj;
                if (this.A00 != c87283e6K.A00 || this.A06 != c87283e6K.A06 || this.A05 != c87283e6K.A05 || this.A03 != c87283e6K.A03 || this.A0B != c87283e6K.A0B || this.A07 != c87283e6K.A07 || this.A02 != c87283e6K.A02 || this.A01 != c87283e6K.A01 || this.A09 != c87283e6K.A09 || this.A0A != c87283e6K.A0A || this.A08 != c87283e6K.A08 || this.A04 != c87283e6K.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A03 = AbstractC52542mD.A03(this.A0B, ((((((this.A00 * 31) + this.A06) * 31) + this.A05) * 31) + this.A03) * 31);
        int intValue = this.A07.intValue();
        switch (intValue) {
            case 1:
                str = "START_HANDLE";
                break;
            case 2:
                str = "END_HANDLE";
                break;
            case 3:
                str = "PLAYHEAD";
                break;
            default:
                str = "NONE";
                break;
        }
        return AbstractC52542mD.A03(this.A08, AbstractC52542mD.A03(this.A0A, AbstractC52542mD.A03(this.A09, (((AbstractC27625Dw5.A0A(str, intValue, A03) + this.A02) * 31) + this.A01) * 31))) + this.A04;
    }
}
