package X;

import java.util.ArrayList;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* renamed from: X.eMm, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88045eMm implements InterfaceC91682fPZ {
    public long A00;
    public ADS A01;
    public InterfaceC91873fSj A02;
    public C86667dth A03;
    public C86667dth A04;
    public C86667dth A05;
    public C84967dQU A06;
    public String A07;
    public boolean A08;
    public boolean[] A09;
    public long A0A;
    public C84904dPO A0B;
    public String A0C;
    public boolean A0D;

    private void A00(long j, int i, int i2, long j2) {
        if (!this.A08) {
            C86667dth c86667dth = this.A05;
            c86667dth.A02(i2);
            C86667dth c86667dth2 = this.A03;
            c86667dth2.A02(i2);
            if (c86667dth.A01 && c86667dth2.A01) {
                ArrayList A11 = AnonymousClass001.A11();
                A11.add(Arrays.copyOf(c86667dth.A03, c86667dth.A00));
                A11.add(Arrays.copyOf(c86667dth2.A03, c86667dth2.A00));
                C20677ADv A06 = ADT.A06(c86667dth.A03, 4, c86667dth.A00);
                C20675ADt c20675ADt = new C20675ADt(c86667dth2.A03, 4, c86667dth2.A00);
                int A00 = C20675ADt.A00(c20675ADt);
                C20675ADt.A00(c20675ADt);
                c20675ADt.A03();
                c20675ADt.A03();
                C84425dGm c84425dGm = new C84425dGm();
                c84425dGm.A00 = A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                int i3 = A06.A0A;
                String format = String.format("avc1.%02X%02X%02X", AbstractC71805Yoi.A1b(Integer.valueOf(i3), A06.A06, A06.A08));
                InterfaceC91873fSj interfaceC91873fSj = this.A02;
                C200749ua A0K = AbstractC81184cHo.A0K();
                A0K.A0W = this.A0C;
                A0K.A01(this.A07);
                A0K.A02("video/avc");
                A0K.A0U = format;
                A0K.A0O = A06.A0C;
                A0K.A0B = A06.A07;
                A0K.A0Q = new C20676ADu(null, A06.A04, A06.A03, A06.A05, A06.A02 + 8, A06.A01 + 8);
                A0K.A01 = A06.A00;
                A0K.A0a = A11;
                int i4 = A06.A09;
                A0K.A0D = i4;
                InterfaceC91873fSj.A00(A0K, interfaceC91873fSj);
                this.A08 = true;
                this.A06.A00.A01(i4);
                C84904dPO c84904dPO = this.A0B;
                c84904dPO.A06.append(A06.A0B, A06);
                c84904dPO.A05.append(c84425dGm.A00, c84425dGm);
                c86667dth.A02 = false;
                c86667dth.A01 = false;
                c86667dth2.A02 = false;
                c86667dth2.A01 = false;
            }
        }
        C86667dth c86667dth3 = this.A04;
        if (c86667dth3.A02(i2)) {
            int A01 = ADT.A01(c86667dth3.A03, c86667dth3.A00);
            ADS ads = this.A01;
            ads.A0W(c86667dth3.A03, A01);
            ads.A0U(4);
            this.A06.A00.A02(ads, j2);
        }
        C84904dPO c84904dPO2 = this.A0B;
        boolean z = this.A08;
        if (c84904dPO2.A00 == 9) {
            if (z && c84904dPO2.A0A) {
                long j3 = c84904dPO2.A01;
                int i5 = i + ((int) (j - j3));
                long j4 = c84904dPO2.A04;
                if (j4 != -9223372036854775807L) {
                    long j5 = c84904dPO2.A03;
                    if (j3 != j5) {
                        int i6 = (int) (j3 - j5);
                        c84904dPO2.A08.GCE(null, c84904dPO2.A0B ? 1 : 0, i6, i5, j4);
                    }
                }
            }
            c84904dPO2.A03 = c84904dPO2.A01;
            c84904dPO2.A04 = c84904dPO2.A02;
            c84904dPO2.A0B = false;
            c84904dPO2.A0A = true;
        }
        boolean z2 = c84904dPO2.A09;
        boolean z3 = c84904dPO2.A0B;
        int i7 = c84904dPO2.A00;
        boolean z4 = true;
        if (i7 != 5 && (!z2 || i7 != 1)) {
            z4 = false;
        }
        boolean z5 = z3 | z4;
        c84904dPO2.A0B = z5;
        c84904dPO2.A00 = 24;
        if (z5) {
            this.A0D = false;
        }
    }

    private void A01(long j, int i, long j2) {
        if (!this.A08) {
            this.A05.A00(i);
            this.A03.A00(i);
        }
        this.A04.A00(i);
        C84904dPO c84904dPO = this.A0B;
        boolean z = this.A0D;
        c84904dPO.A00 = i;
        c84904dPO.A02 = j2;
        c84904dPO.A01 = j;
        c84904dPO.A09 = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0069 A[SYNTHETIC] */
    @Override // X.InterfaceC91682fPZ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Afb(ADS ads) {
        int i;
        int i2;
        InterfaceC91873fSj interfaceC91873fSj = this.A02;
        C9rK.A01(interfaceC91873fSj);
        int i3 = ads.A01;
        int i4 = ads.A00;
        byte[] bArr = ads.A02;
        long j = this.A0A;
        int A04 = ads.A04();
        this.A0A = j + A04;
        interfaceC91873fSj.GC6(ads, A04);
        while (true) {
            int A02 = ADT.A02(bArr, this.A09, i3, i4);
            if (A02 == i4) {
                break;
            }
            int i5 = bArr[A02 + 3] & 31;
            if (A02 > 0) {
                int i6 = A02 - 1;
                if (bArr[i6] == 0) {
                    A02 = i6;
                    i = 4;
                    i2 = A02 - i3;
                    if (i2 > 0) {
                        if (!this.A08) {
                            this.A05.A01(bArr, i3, A02);
                            this.A03.A01(bArr, i3, A02);
                        }
                        this.A04.A01(bArr, i3, A02);
                    }
                    int i7 = i4 - A02;
                    long j2 = this.A0A - i7;
                    int i8 = 0;
                    if (i2 >= 0) {
                        i8 = -i2;
                    }
                    A00(j2, i7, i8, this.A00);
                    A01(j2, i5, this.A00);
                    i3 = A02 + i;
                }
            }
            i = 3;
            i2 = A02 - i3;
            if (i2 > 0) {
            }
            int i72 = i4 - A02;
            long j22 = this.A0A - i72;
            int i82 = 0;
            if (i2 >= 0) {
            }
            A00(j22, i72, i82, this.A00);
            A01(j22, i5, this.A00);
            i3 = A02 + i;
        }
        if (!this.A08) {
            this.A05.A01(bArr, i3, i4);
            this.A03.A01(bArr, i3, i4);
        }
        this.A04.A01(bArr, i3, i4);
    }

    @Override // X.InterfaceC91682fPZ
    public void Akc(InterfaceC22041Auy interfaceC22041Auy, C87271e65 c87271e65) {
        this.A0C = C87271e65.A01(c87271e65);
        C87271e65.A02(c87271e65);
        InterfaceC91873fSj Gij = interfaceC22041Auy.Gij(c87271e65.A00, 2);
        this.A02 = Gij;
        C84904dPO c84904dPO = new C84904dPO();
        c84904dPO.A08 = Gij;
        c84904dPO.A06 = AbstractC65048Vlm.A0S();
        c84904dPO.A05 = AbstractC65048Vlm.A0S();
        byte[] bArr = new byte[128];
        c84904dPO.A0C = bArr;
        c84904dPO.A07 = new C20675ADt(bArr, 0, 0);
        c84904dPO.A0A = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0B = c84904dPO;
        this.A06.A00(interfaceC22041Auy, c87271e65);
    }

    @Override // X.InterfaceC91682fPZ
    public void FtT(boolean z) {
        C9rK.A01(this.A02);
        if (z) {
            C87038e0r.A00(this.A06.A00, 0);
            A00(this.A0A, 0, 0, this.A00);
            long j = this.A0A;
            long j2 = this.A00;
            A01(j, 9, j2);
            A00(j, 0, 0, j2);
        }
    }

    @Override // X.InterfaceC91682fPZ
    public void FtU(long j, int i) {
        this.A00 = j;
        this.A0D |= AnonymousClass002.A0v(i & 2);
    }

    @Override // X.InterfaceC91682fPZ
    public void GDh() {
        this.A0A = 0L;
        this.A0D = false;
        this.A00 = -9223372036854775807L;
        boolean[] zArr = this.A09;
        zArr[0] = false;
        zArr[1] = false;
        zArr[2] = false;
        C86667dth c86667dth = this.A05;
        c86667dth.A02 = false;
        c86667dth.A01 = false;
        C86667dth c86667dth2 = this.A03;
        c86667dth2.A02 = false;
        c86667dth2.A01 = false;
        C86667dth c86667dth3 = this.A04;
        c86667dth3.A02 = false;
        c86667dth3.A01 = false;
        C87038e0r.A00(this.A06.A00, 0);
        C84904dPO c84904dPO = this.A0B;
        if (c84904dPO != null) {
            c84904dPO.A0A = false;
        }
    }
}
