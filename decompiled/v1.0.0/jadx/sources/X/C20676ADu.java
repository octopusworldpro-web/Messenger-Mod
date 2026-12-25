package X;

import java.util.Arrays;

/* renamed from: X.ADu, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20676ADu {
    public static final C20676ADu A07 = new C20676ADu(null, 1, 2, 3, -1, -1);
    public static final C20676ADu A08 = new C20676ADu(null, 1, 1, 2, -1, -1);
    public int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final int A05;
    public final byte[] A06;

    public C20676ADu(byte[] bArr, int i, int i2, int i3, int i4, int i5) {
        this.A03 = i;
        this.A02 = i2;
        this.A04 = i3;
        this.A06 = bArr;
        this.A05 = i4;
        this.A01 = i5;
    }

    public static int A00(int i) {
        if (i == 1) {
            return 8;
        }
        if (i == 2) {
            return 13;
        }
        if (i == 6) {
            return 16;
        }
        if (i != 7) {
            return i == 10 ? 4 : 1;
        }
        return 18;
    }

    public static int A01(int i) {
        if (i == 1) {
            return 1;
        }
        if (i != 9) {
            return (i == 4 || i == 5 || i == 6 || i == 7) ? 2 : -1;
        }
        return 6;
    }

    public static int A02(int i) {
        if (i == 1) {
            return 3;
        }
        if (i == 4) {
            return 10;
        }
        if (i == 13) {
            return 2;
        }
        if (i == 16) {
            return 6;
        }
        if (i != 18) {
            return (i == 6 || i == 7) ? 3 : -1;
        }
        return 7;
    }

    public static String A03(int i) {
        return i != -1 ? i != 10 ? i != 1 ? i != 2 ? i != 3 ? i != 6 ? i != 7 ? C0PJ.A0V("Undefined color transfer ", i) : "HLG" : "ST2084 PQ" : "SDR SMPTE 170M" : "sRGB" : "Linear" : "Gamma 2.2" : "Unset color transfer";
    }

    public static boolean A04(C20676ADu c20676ADu) {
        if (c20676ADu == null) {
            return false;
        }
        int i = c20676ADu.A04;
        return i == 7 || i == 6;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C20676ADu c20676ADu = (C20676ADu) obj;
                if (this.A03 != c20676ADu.A03 || this.A02 != c20676ADu.A02 || this.A04 != c20676ADu.A04 || !Arrays.equals(this.A06, c20676ADu.A06) || this.A05 != c20676ADu.A05 || this.A01 != c20676ADu.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int i = this.A00;
        if (i != 0) {
            return i;
        }
        int A03 = ((AbstractC166138Ot.A03(this.A06, (((((527 + this.A03) * 31) + this.A02) * 31) + this.A04) * 31) + this.A05) * 31) + this.A01;
        this.A00 = A03;
        return A03;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("ColorInfo(");
        int i = this.A03;
        A0x.append(i != -1 ? i != 6 ? i != 1 ? i != 2 ? C0PJ.A0V("Undefined color space ", i) : "BT601" : "BT709" : "BT2020" : "Unset color space");
        A0x.append(", ");
        int i2 = this.A02;
        A0x.append(i2 != -1 ? i2 != 1 ? i2 != 2 ? C0PJ.A0V("Undefined color range ", i2) : "Limited range" : "Full range" : "Unset color range");
        A0x.append(", ");
        A0x.append(A03(this.A04));
        A0x.append(", ");
        A0x.append(AnonymousClass002.A10(this.A06));
        A0x.append(", ");
        int i3 = this.A05;
        A0x.append(i3 != -1 ? C0PJ.A0D(i3, "bit Luma") : "NA");
        A0x.append(", ");
        int i4 = this.A01;
        A0x.append(i4 != -1 ? C0PJ.A0D(i4, "bit Chroma") : "NA");
        return AnonymousClass002.A0S(A0x);
    }
}
