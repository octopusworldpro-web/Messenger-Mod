package X;

/* renamed from: X.lVR, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109990lVR {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public C109622lP9 A04;
    public C109939lUI A05;
    public boolean A06;
    public final InterfaceC91873fSj A08;
    public final C109944lUN A09 = new C109944lUN();
    public final ADS A07 = new ADS();
    public final ADS A0B = new ADS(1);
    public final ADS A0A = new ADS();

    public C109990lVR(InterfaceC91873fSj interfaceC91873fSj, C109622lP9 c109622lP9, C109939lUI c109939lUI) {
        this.A08 = interfaceC91873fSj;
        this.A05 = c109939lUI;
        this.A04 = c109622lP9;
        this.A05 = c109939lUI;
        this.A04 = c109622lP9;
        interfaceC91873fSj.Az0(c109939lUI.A02.A07);
        A02();
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x001d, code lost:
    
        if (r3.A0E[r1] == false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0024, code lost:
    
        if (r15 != 0) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int A00(int i, int i2) {
        ADS ads;
        C109934lUD A01 = A01();
        if (A01 == null) {
            return 0;
        }
        int i3 = A01.A00;
        if (i3 != 0) {
            ads = this.A09.A0G;
        } else {
            byte[] bArr = A01.A04;
            ads = this.A0A;
            i3 = bArr.length;
            ads.A0W(bArr, i3);
        }
        C109944lUN c109944lUN = this.A09;
        int i4 = this.A01;
        boolean z = c109944lUN.A07;
        boolean z2 = z;
        ADS ads2 = this.A0B;
        ads2.A02[0] = (byte) ((z2 ? 128 : 0) | i3);
        ads2.A0U(0);
        InterfaceC91873fSj interfaceC91873fSj = this.A08;
        interfaceC91873fSj.GC7(ads2, 1, 1);
        interfaceC91873fSj.GC7(ads, i3, 1);
        if (!z2) {
            return i3 + 1;
        }
        if (!z) {
            ADS ads3 = this.A07;
            ads3.A0S(8);
            byte[] bArr2 = ads3.A02;
            bArr2[0] = 0;
            bArr2[1] = 1;
            bArr2[2] = 0;
            bArr2[3] = (byte) (i2 & 255);
            bArr2[4] = (byte) ((i >> 24) & 255);
            bArr2[5] = (byte) ((i >> 16) & 255);
            bArr2[6] = (byte) ((i >> 8) & 255);
            bArr2[7] = (byte) (i & 255);
            interfaceC91873fSj.GC7(ads3, 8, 1);
            return i3 + 9;
        }
        ADS ads4 = c109944lUN.A0G;
        int A0E = ads4.A0E();
        ads4.A0V(-2);
        int i5 = (A0E * 6) + 2;
        if (i2 != 0) {
            ADS ads5 = this.A07;
            ads5.A0S(i5);
            byte[] bArr3 = ads5.A02;
            ads4.A0X(bArr3, 0, i5);
            int i6 = (((bArr3[2] & 255) << 8) | (bArr3[3] & 255)) + i2;
            bArr3[2] = (byte) ((i6 >> 8) & 255);
            bArr3[3] = (byte) (i6 & 255);
            ads4 = ads5;
        }
        interfaceC91873fSj.GC7(ads4, i5, 1);
        return i3 + 1 + i5;
    }

    public C109934lUD A01() {
        C109934lUD[] c109934lUDArr;
        if (this.A06) {
            C109944lUN c109944lUN = this.A09;
            int i = c109944lUN.A05.A02;
            C109934lUD c109934lUD = c109944lUN.A06;
            if ((c109934lUD != null || ((c109934lUDArr = this.A05.A02.A0A) != null && (c109934lUD = c109934lUDArr[i]) != null)) && c109934lUD.A03) {
                return c109934lUD;
            }
        }
        return null;
    }

    public void A02() {
        C109944lUN c109944lUN = this.A09;
        c109944lUN.A01 = 0;
        c109944lUN.A04 = 0L;
        c109944lUN.A08 = false;
        c109944lUN.A07 = false;
        c109944lUN.A09 = false;
        c109944lUN.A06 = null;
        this.A01 = 0;
        this.A02 = 0;
        this.A00 = 0;
        this.A03 = 0;
        this.A06 = false;
    }

    public boolean A03() {
        this.A01++;
        if (this.A06) {
            int i = this.A00 + 1;
            this.A00 = i;
            int[] iArr = this.A09.A0B;
            int i2 = this.A02;
            if (i != iArr[i2]) {
                return true;
            }
            this.A02 = i2 + 1;
            this.A00 = 0;
        }
        return false;
    }
}
