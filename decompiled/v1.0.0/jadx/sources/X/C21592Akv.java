package X;

import com.facebook.common.dextricks.RuntimeInternals;
import com.facebook.smartcapture.docauth.FacePresenceGate;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Akv, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21592Akv extends AbstractC110078lXE {
    public short A00;
    public C21593Akw A01;
    public C21577Akf A02;
    public Boolean A03;
    public final byte[] A04;
    public final long A05;
    public final long A06;
    public static final C21577Akf A08 = new C21577Akf("", (byte) 0, 0);
    public static final byte[] A07 = {0, 0, 1, 3, 7, 0, 4, 0, 5, 0, 6, 8, 12, 11, 10, 9, 0, 0, 0, RuntimeInternals.IOPRIO_CLASS_SHIFT};

    public C21592Akv(C21579Akh c21579Akh, long j, long j2) {
        super.A00 = c21579Akh;
        C21593Akw c21593Akw = new C21593Akw();
        c21593Akw.A00 = -1;
        c21593Akw.A01 = new short[15];
        this.A01 = c21593Akw;
        this.A00 = (short) 0;
        this.A02 = null;
        this.A03 = null;
        this.A04 = new byte[10];
        this.A06 = j;
        this.A05 = j2;
    }

    public static byte A00(byte b) {
        byte b2 = (byte) (b & 15);
        switch (b2) {
            case 0:
                return (byte) 0;
            case 1:
            case 2:
                return (byte) 2;
            case 3:
                return (byte) 3;
            case 4:
                return (byte) 6;
            case 5:
                return (byte) 8;
            case 6:
                return (byte) 10;
            case 7:
                return (byte) 4;
            case 8:
                return (byte) 11;
            case 9:
                return (byte) 15;
            case 10:
                return (byte) 14;
            case 11:
                return RuntimeInternals.IOPRIO_CLASS_SHIFT;
            case 12:
                return (byte) 12;
            case 13:
                return (byte) 19;
            default:
                C109145lHL c109145lHL = new C109145lHL(C0PJ.A0V("don't know what type: ", b2));
                c109145lHL.type_ = 0;
                throw c109145lHL;
        }
    }

    private int A01() {
        C21580Aki c21580Aki = C21579Akh.A02;
        int i = 0;
        int i2 = 0;
        while (true) {
            byte A0Y = A0Y();
            i |= (A0Y & Byte.MAX_VALUE) << i2;
            if ((A0Y & FacePresenceGate.NEUTRAL_CHROMA) != 128) {
                return i;
            }
            i2 += 7;
        }
    }

    private void A02(byte b) {
        byte[] bArr = this.A04;
        bArr[0] = b;
        super.A00.A01(bArr, 1);
    }

    private void A03(int i) {
        if (i < 0) {
            throw new C109145lHL(2, C0PJ.A0V("Negative length: ", i));
        }
        long j = this.A05;
        if (j > 0 && i > j) {
            throw new C109145lHL(3, String.format("Container length %s exceeded max allowed %s", AbstractC166128Os.A1b(i, j)));
        }
    }

    private void A04(int i) {
        if (i < 0) {
            throw new C109145lHL(2, C0PJ.A0V("Negative length: ", i));
        }
        long j = this.A06;
        if (j > 0 && i > j) {
            throw new C109145lHL(3, String.format("String/binary length %s exceeded max allowed %s", AbstractC166128Os.A1b(i, j)));
        }
    }

    private void A05(int i) {
        int i2 = 0;
        while (true) {
            int i3 = i & (-128);
            byte[] bArr = this.A04;
            int i4 = i2 + 1;
            if (i3 == 0) {
                bArr[i2] = (byte) i;
                super.A00.A01(bArr, i4);
                return;
            } else {
                bArr[i2] = (byte) ((i & 127) | 128);
                i >>>= 7;
                i2 = i4;
            }
        }
    }

    private void A14(byte b) {
        int i = b & 15;
        if (i == 2 || i == 3 || i == 4 || i == 6 || i == 8) {
            return;
        }
        switch (i) {
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
                return;
            default:
                throw new C109145lHL(1, C0PJ.A0V("Unexpected data type ", (byte) i));
        }
    }

    @Override // X.AbstractC110078lXE
    public byte A0Y() {
        C21580Aki c21580Aki = C21579Akh.A02;
        C21579Akh c21579Akh = super.A00;
        byte[] bArr = this.A04;
        c21579Akh.A00(bArr, 1);
        return bArr[0];
    }

    @Override // X.AbstractC110078lXE
    public double A0Z() {
        C21579Akh c21579Akh = super.A00;
        byte[] bArr = this.A04;
        c21579Akh.A00(bArr, 8);
        return Double.longBitsToDouble(((bArr[0] & 255) << 56) | (AbstractC166108Oq.A0A(bArr, 1) << 48) | (AbstractC166108Oq.A0A(bArr, 2) << 40) | (AbstractC166108Oq.A0A(bArr, 3) << 32) | (AbstractC166108Oq.A0A(bArr, 4) << 24) | (AbstractC166108Oq.A0A(bArr, 5) << 16) | (AbstractC166108Oq.A0A(bArr, 6) << 8) | (255 & bArr[7]));
    }

    @Override // X.AbstractC110078lXE
    public float A0a() {
        C21579Akh c21579Akh = super.A00;
        byte[] bArr = this.A04;
        c21579Akh.A00(bArr, 4);
        return Float.intBitsToFloat((bArr[3] & 255) | ((bArr[0] & 255) << 24) | ((bArr[1] & 255) << 16) | ((bArr[2] & 255) << 8));
    }

    @Override // X.AbstractC110078lXE
    public int A0b() {
        int A01 = A01();
        return (-(A01 & 1)) ^ (A01 >>> 1);
    }

    @Override // X.AbstractC110078lXE
    public long A0c() {
        C21580Aki c21580Aki = C21579Akh.A02;
        int i = 0;
        long j = 0;
        while (true) {
            j |= (r2 & Byte.MAX_VALUE) << i;
            if ((A0Y() & FacePresenceGate.NEUTRAL_CHROMA) != 128) {
                return (-(j & 1)) ^ (j >>> 1);
            }
            i += 7;
        }
    }

    @Override // X.AbstractC110078lXE
    public C21577Akf A0d() {
        C21580Aki c21580Aki = C21579Akh.A02;
        C21579Akh c21579Akh = super.A00;
        byte[] bArr = this.A04;
        c21579Akh.A00(bArr, 1);
        byte b = bArr[0];
        if (b == 0) {
            return A08;
        }
        short s = (short) ((b & 240) >> 4);
        int i = b & 15;
        byte b2 = (byte) i;
        C21577Akf c21577Akf = new C21577Akf("", A00(b2), s == 0 ? A0i() : (short) (this.A00 + s));
        if (i == 1 || i == 2) {
            this.A03 = b2 == 1 ? Boolean.TRUE : Boolean.FALSE;
        }
        this.A00 = c21577Akf.A03;
        return c21577Akf;
    }

    @Override // X.AbstractC110078lXE
    public C32395GuS A0e() {
        C21580Aki c21580Aki = C21579Akh.A02;
        C21579Akh c21579Akh = super.A00;
        byte[] bArr = this.A04;
        c21579Akh.A00(bArr, 1);
        byte b = bArr[0];
        int i = (b >> 4) & 15;
        if (i == 15) {
            i = A01();
        }
        A03(i);
        byte A00 = A00(b);
        A14(A00);
        return new C32395GuS(i, A00);
    }

    @Override // X.AbstractC110078lXE
    public C102443j6L A0f() {
        int A01 = A01();
        A03(A01);
        byte A0Y = A01 == 0 ? (byte) 0 : A0Y();
        byte A00 = A00((byte) (A0Y >> 4));
        byte A002 = A00((byte) (A0Y & 15));
        if (A01 > 0) {
            A14(A00);
            A14(A002);
            C21580Aki c21580Aki = C21579Akh.A02;
        }
        return new C102443j6L(A00, A002, A01);
    }

    @Override // X.AbstractC110078lXE
    public AV7 A0g() {
        C32395GuS A0e = A0e();
        return new AV7(A0e.A01, A0e.A00);
    }

    @Override // X.AbstractC110078lXE
    public String A0h() {
        int A01 = A01();
        A04(A01);
        if (A01 == 0) {
            return "";
        }
        C21580Aki c21580Aki = C21579Akh.A02;
        byte[] bArr = new byte[A01];
        super.A00.A00(bArr, A01);
        return new String(bArr, AbstractC21594Akx.A00);
    }

    @Override // X.AbstractC110078lXE
    public short A0i() {
        int A01 = A01();
        return (short) ((-(A01 & 1)) ^ (A01 >>> 1));
    }

    @Override // X.AbstractC110078lXE
    public void A0k() {
        this.A01.A00(this.A00);
        this.A00 = (short) 0;
    }

    @Override // X.AbstractC110078lXE
    public void A0l() {
        C21593Akw c21593Akw = this.A01;
        short[] sArr = c21593Akw.A01;
        int i = c21593Akw.A00;
        c21593Akw.A00 = i - 1;
        this.A00 = sArr[i];
    }

    @Override // X.AbstractC110078lXE
    public void A0m() {
        A02((byte) 0);
    }

    @Override // X.AbstractC110078lXE
    public void A0n() {
        this.A01.A00(this.A00);
        this.A00 = (short) 0;
    }

    @Override // X.AbstractC110078lXE
    public void A0o() {
        C21593Akw c21593Akw = this.A01;
        short[] sArr = c21593Akw.A01;
        int i = c21593Akw.A00;
        c21593Akw.A00 = i - 1;
        this.A00 = sArr[i];
    }

    @Override // X.AbstractC110078lXE
    public void A0p(byte b) {
        A02(b);
    }

    @Override // X.AbstractC110078lXE
    public void A0q(double d) {
        long doubleToLongBits = Double.doubleToLongBits(d);
        byte[] bArr = this.A04;
        bArr[0] = (byte) ((doubleToLongBits >> 56) & 255);
        bArr[1] = (byte) ((doubleToLongBits >> 48) & 255);
        bArr[2] = (byte) ((doubleToLongBits >> 40) & 255);
        bArr[3] = (byte) ((doubleToLongBits >> 32) & 255);
        bArr[4] = (byte) ((doubleToLongBits >> 24) & 255);
        bArr[5] = (byte) ((doubleToLongBits >> 16) & 255);
        bArr[6] = (byte) ((doubleToLongBits >> 8) & 255);
        bArr[7] = (byte) (doubleToLongBits & 255);
        super.A00.A01(bArr, 8);
    }

    @Override // X.AbstractC110078lXE
    public void A0r(float f) {
        int floatToIntBits = Float.floatToIntBits(f);
        byte[] bArr = this.A04;
        bArr[0] = (byte) ((floatToIntBits >> 24) & 255);
        bArr[1] = (byte) ((floatToIntBits >> 16) & 255);
        bArr[2] = (byte) ((floatToIntBits >> 8) & 255);
        bArr[3] = (byte) (floatToIntBits & 255);
        super.A00.A01(bArr, 4);
    }

    @Override // X.AbstractC110078lXE
    public void A0s(int i) {
        A05((i >> 31) ^ (i << 1));
    }

    @Override // X.AbstractC110078lXE
    public void A0t(long j) {
        long j2 = (j >> 63) ^ (j << 1);
        int i = 0;
        while (true) {
            long j3 = (-128) & j2;
            byte[] bArr = this.A04;
            int i2 = i + 1;
            if (j3 == 0) {
                bArr[i] = (byte) j2;
                super.A00.A01(bArr, i2);
                return;
            } else {
                bArr[i] = (byte) ((127 & j2) | 128);
                j2 >>>= 7;
                i = i2;
            }
        }
    }

    @Override // X.AbstractC110078lXE
    public void A0u(C21577Akf c21577Akf) {
        int i;
        byte b = c21577Akf.A00;
        if (b == 2) {
            this.A02 = c21577Akf;
            return;
        }
        byte b2 = A07[b];
        short s = c21577Akf.A03;
        short s2 = this.A00;
        if (s <= s2 || (i = s - s2) > 15) {
            A02(b2);
            A0z(s);
        } else {
            A02((byte) (b2 | (i << 4)));
        }
        this.A00 = s;
    }

    @Override // X.AbstractC110078lXE
    public void A0v(C32395GuS c32395GuS) {
        byte b = c32395GuS.A00;
        int i = c32395GuS.A01;
        if (i <= 14) {
            A02((byte) (A07[b] | (i << 4)));
        } else {
            A02((byte) (A07[b] | 240));
            A05(i);
        }
    }

    @Override // X.AbstractC110078lXE
    public void A0w(C102443j6L c102443j6L) {
        int i;
        int i2 = c102443j6L.A02;
        if (i2 == 0) {
            i = 0;
        } else {
            A05(i2);
            byte b = c102443j6L.A00;
            byte[] bArr = A07;
            i = bArr[c102443j6L.A01] | (bArr[b] << 4);
        }
        A02((byte) i);
    }

    @Override // X.AbstractC110078lXE
    public void A0x(AV7 av7) {
        byte b = av7.A00;
        int i = av7.A01;
        if (i <= 14) {
            A02((byte) (A07[b] | (i << 4)));
        } else {
            A02((byte) (A07[b] | 240));
            A05(i);
        }
    }

    @Override // X.AbstractC110078lXE
    public void A0y(String str) {
        byte[] bytes = str.getBytes(AbstractC21594Akx.A00);
        int length = bytes.length;
        A05(length);
        super.A00.A01(bytes, length);
    }

    @Override // X.AbstractC110078lXE
    @NeverInline
    public void A0z(short s) {
        A05((s >> 31) ^ (s << 1));
    }

    @Override // X.AbstractC110078lXE
    public void A10(boolean z) {
        int i;
        C21577Akf c21577Akf = this.A02;
        if (c21577Akf == null) {
            A02(z ? (byte) 1 : (byte) 2);
            return;
        }
        byte b = z ? (byte) 1 : (byte) 2;
        short s = c21577Akf.A03;
        short s2 = this.A00;
        if (s <= s2 || (i = s - s2) > 15) {
            A02(b);
            A0z(s);
        } else {
            A02((byte) (b | (i << 4)));
        }
        this.A00 = s;
        this.A02 = null;
    }

    @Override // X.AbstractC110078lXE
    public void A11(byte[] bArr) {
        int length = bArr.length;
        A05(length);
        super.A00.A01(bArr, length);
    }

    @Override // X.AbstractC110078lXE
    public boolean A12() {
        Boolean bool = this.A03;
        if (bool == null) {
            return A0Y() == 1;
        }
        boolean booleanValue = bool.booleanValue();
        this.A03 = null;
        return booleanValue;
    }

    @Override // X.AbstractC110078lXE
    public byte[] A13() {
        int A01 = A01();
        A04(A01);
        if (A01 == 0) {
            return new byte[0];
        }
        C21580Aki c21580Aki = C21579Akh.A02;
        byte[] bArr = new byte[A01];
        super.A00.A00(bArr, A01);
        return bArr;
    }
}
