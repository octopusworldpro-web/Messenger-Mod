package X;

import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.IeF, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36291IeF extends AbstractC110078lXE {
    public long A00;
    public long A01;
    public byte[] A02;

    private void A00(int i) {
        if (i < 0) {
            throw new C109145lHL(2, C0PJ.A0V("Negative length: ", i));
        }
        long j = this.A00;
        if (j <= 0 || i <= j) {
            return;
        }
        throw new C109145lHL(3, String.format(AbstractC166098Op.A00(FilterIds.BOOST_WARM), Integer.valueOf(i), Long.valueOf(j)));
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
                throw new C109145lHL(1, C0PJ.A0V(AbstractC166098Op.A00(1257), (byte) i));
        }
    }

    @Override // X.AbstractC110078lXE
    public byte A0Y() {
        C21580Aki c21580Aki = C21579Akh.A02;
        byte[] bArr = this.A02;
        super.A00.A00(bArr, 1);
        return bArr[0];
    }

    @Override // X.AbstractC110078lXE
    public double A0Z() {
        return Double.longBitsToDouble(A0c());
    }

    @Override // X.AbstractC110078lXE
    public float A0a() {
        return Float.intBitsToFloat(A0b());
    }

    @Override // X.AbstractC110078lXE
    public int A0b() {
        byte[] bArr = this.A02;
        C21580Aki c21580Aki = C21579Akh.A02;
        super.A00.A00(bArr, 4);
        return (bArr[3] & 255) | ((bArr[0] & 255) << 24) | ((bArr[1] & 255) << 16) | ((bArr[2] & 255) << 8);
    }

    @Override // X.AbstractC110078lXE
    public long A0c() {
        byte[] bArr = this.A02;
        C21580Aki c21580Aki = C21579Akh.A02;
        super.A00.A00(bArr, 8);
        return (bArr[7] & 255) | ((bArr[0] & 255) << 56) | ((bArr[1] & 255) << 48) | ((bArr[2] & 255) << 40) | ((bArr[3] & 255) << 32) | ((bArr[4] & 255) << 24) | ((bArr[5] & 255) << 16) | ((bArr[6] & 255) << 8);
    }

    @Override // X.AbstractC110078lXE
    public C21577Akf A0d() {
        byte A0Y = A0Y();
        return AbstractC32165Gq0.A0o("", A0Y, A0Y == 0 ? (short) 0 : A0i());
    }

    @Override // X.AbstractC110078lXE
    public C32395GuS A0e() {
        byte A0Y = A0Y();
        int A0b = A0b();
        A00(A0b);
        A14(A0Y);
        C21580Aki c21580Aki = C21579Akh.A02;
        return new C32395GuS(A0b, A0Y);
    }

    @Override // X.AbstractC110078lXE
    public C102443j6L A0f() {
        byte A0Y = A0Y();
        byte A0Y2 = A0Y();
        int A0b = A0b();
        A00(A0b);
        A14(A0Y);
        A14(A0Y2);
        C21580Aki c21580Aki = C21579Akh.A02;
        return new C102443j6L(A0Y, A0Y2, A0b);
    }

    @Override // X.AbstractC110078lXE
    public AV7 A0g() {
        byte A0Y = A0Y();
        int A0b = A0b();
        A00(A0b);
        A14(A0Y);
        C21580Aki c21580Aki = C21579Akh.A02;
        return new AV7(A0b, A0Y);
    }

    @Override // X.AbstractC110078lXE
    public String A0h() {
        int A0b = A0b();
        if (A0b < 0) {
            throw new C109145lHL(2, C0PJ.A0V("Negative length: ", A0b));
        }
        long j = this.A01;
        if (j > 0 && A0b > j) {
            throw new C109145lHL(3, String.format(AbstractC166098Op.A00(1229), Integer.valueOf(A0b), Long.valueOf(j)));
        }
        C21580Aki c21580Aki = C21579Akh.A02;
        byte[] bArr = new byte[A0b];
        super.A00.A00(bArr, A0b);
        return new String(bArr, AbstractC21594Akx.A00);
    }

    @Override // X.AbstractC110078lXE
    public short A0i() {
        byte[] bArr = this.A02;
        C21580Aki c21580Aki = C21579Akh.A02;
        super.A00.A00(bArr, 2);
        return (short) ((bArr[1] & 255) | ((bArr[0] & 255) << 8));
    }

    @Override // X.AbstractC110078lXE
    public void A0k() {
    }

    @Override // X.AbstractC110078lXE
    public void A0l() {
    }

    @Override // X.AbstractC110078lXE
    public void A0m() {
        A0p((byte) 0);
    }

    @Override // X.AbstractC110078lXE
    public void A0n() {
    }

    @Override // X.AbstractC110078lXE
    public void A0o() {
    }

    @Override // X.AbstractC110078lXE
    public void A0p(byte b) {
        byte[] bArr = this.A02;
        bArr[0] = b;
        super.A00.A01(bArr, 1);
    }

    @Override // X.AbstractC110078lXE
    public void A0q(double d) {
        A0t(Double.doubleToLongBits(d));
    }

    @Override // X.AbstractC110078lXE
    public void A0r(float f) {
        A0s(Float.floatToIntBits(f));
    }

    @Override // X.AbstractC110078lXE
    public void A0s(int i) {
        byte[] bArr = this.A02;
        bArr[0] = (byte) ((i >> 24) & 255);
        bArr[1] = (byte) ((i >> 16) & 255);
        bArr[2] = (byte) ((i >> 8) & 255);
        bArr[3] = (byte) (i & 255);
        super.A00.A01(bArr, 4);
    }

    @Override // X.AbstractC110078lXE
    public void A0t(long j) {
        byte[] bArr = this.A02;
        bArr[0] = (byte) ((j >> 56) & 255);
        bArr[1] = (byte) ((j >> 48) & 255);
        bArr[2] = (byte) ((j >> 40) & 255);
        bArr[3] = (byte) ((j >> 32) & 255);
        bArr[4] = (byte) ((j >> 24) & 255);
        bArr[5] = (byte) ((j >> 16) & 255);
        bArr[6] = (byte) ((j >> 8) & 255);
        bArr[7] = (byte) (j & 255);
        super.A00.A01(bArr, 8);
    }

    @Override // X.AbstractC110078lXE
    public void A0u(C21577Akf c21577Akf) {
        A0p(c21577Akf.A00);
        A0z(c21577Akf.A03);
    }

    @Override // X.AbstractC110078lXE
    public void A0v(C32395GuS c32395GuS) {
        A0p(c32395GuS.A00);
        A0s(c32395GuS.A01);
    }

    @Override // X.AbstractC110078lXE
    public void A0w(C102443j6L c102443j6L) {
        A0p(c102443j6L.A00);
        A0p(c102443j6L.A01);
        A0s(c102443j6L.A02);
    }

    @Override // X.AbstractC110078lXE
    public void A0x(AV7 av7) {
        A0p(av7.A00);
        A0s(av7.A01);
    }

    @Override // X.AbstractC110078lXE
    public void A0y(String str) {
        byte[] bytes = str.getBytes(AbstractC21594Akx.A00);
        int length = bytes.length;
        A0s(length);
        super.A00.A01(bytes, length);
    }

    @Override // X.AbstractC110078lXE
    public void A0z(short s) {
        byte[] bArr = this.A02;
        bArr[0] = (byte) ((s >> 8) & 255);
        bArr[1] = (byte) (s & 255);
        super.A00.A01(bArr, 2);
    }

    @Override // X.AbstractC110078lXE
    public void A10(boolean z) {
        A0p(z ? (byte) 1 : (byte) 0);
    }

    @Override // X.AbstractC110078lXE
    public void A11(byte[] bArr) {
        int length = bArr.length;
        A0s(length);
        super.A00.A01(bArr, length);
    }

    @Override // X.AbstractC110078lXE
    public boolean A12() {
        return A0Y() == 1;
    }

    @Override // X.AbstractC110078lXE
    public byte[] A13() {
        int A0b = A0b();
        C21580Aki c21580Aki = C21579Akh.A02;
        byte[] bArr = new byte[A0b];
        super.A00.A00(bArr, A0b);
        return bArr;
    }
}
