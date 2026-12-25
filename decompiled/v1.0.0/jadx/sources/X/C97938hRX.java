package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.hRX, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97938hRX {
    public static final C97938hRX A09;
    public static final C97938hRX A0A;
    public static final C97938hRX A0B;
    public static final C97938hRX A0C;
    public static final C97938hRX A0D;
    public static final C97938hRX A0E;
    public final int A00;
    public final int A01;
    public final C97448hGr A02;
    public final C97448hGr A03;
    public final int[] A04;
    public final int[] A05;
    public final int A06;
    public static final C97938hRX A08 = new C97938hRX(4201, 4096, 1);
    public static final C97938hRX A07 = new C97938hRX(1033, 1024, 1);

    static {
        C97938hRX c97938hRX = new C97938hRX(67, 64, 1);
        A09 = c97938hRX;
        A0B = new C97938hRX(19, 16, 1);
        A0E = new C97938hRX(SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER, 256, 0);
        C97938hRX c97938hRX2 = new C97938hRX(301, 256, 1);
        A0C = c97938hRX2;
        A0A = c97938hRX2;
        A0D = c97938hRX;
    }

    public C97938hRX(int i, int i2, int i3) {
        this.A06 = i;
        this.A01 = i2;
        this.A00 = i3;
        int[] iArr = new int[i2];
        this.A04 = iArr;
        int[] iArr2 = new int[i2];
        this.A05 = iArr2;
        int i4 = 1;
        for (int i5 = 0; i5 < i2; i5++) {
            iArr[i5] = i4;
            i4 <<= 1;
            if (i4 >= i2) {
                i4 = (i4 ^ i) & (i2 - 1);
            }
        }
        for (int i6 = 0; i6 < i2 - 1; i6++) {
            iArr2[iArr[i6]] = i6;
        }
        this.A03 = new C97448hGr(this, new int[]{0});
        this.A02 = new C97448hGr(this, new int[]{1});
    }

    public int A00(int i) {
        if (i != 0) {
            return this.A04[(this.A01 - this.A05[i]) - 1];
        }
        throw new ArithmeticException();
    }

    public int A01(int i, int i2) {
        if (i == 0 || i2 == 0) {
            return 0;
        }
        int[] iArr = this.A04;
        int[] iArr2 = this.A05;
        return iArr[(iArr2[i] + iArr2[i2]) % (this.A01 - 1)];
    }

    public C97448hGr A02(int i, int i2) {
        if (i < 0) {
            throw new IllegalArgumentException();
        }
        if (i2 == 0) {
            return this.A03;
        }
        int[] iArr = new int[i + 1];
        iArr[0] = i2;
        return new C97448hGr(this, iArr);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("GF(0x");
        A0x.append(Integer.toHexString(this.A06));
        A0x.append(',');
        return AbstractC92361faq.A0o(A0x, this.A01);
    }
}
