package X;

import java.io.EOFException;

/* renamed from: X.eMA, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88007eMA implements InterfaceC91873fSj {
    public int A00;
    public int A01;
    public C200779ud A02;
    public ADS A03;
    public InterfaceC91873fSj A04;
    public InterfaceC81902cTz A05;
    public boolean A06;
    public byte[] A07;
    public InterfaceC91595fNy A08;

    private void A00(int i) {
        byte[] bArr = this.A07;
        int length = bArr.length;
        int i2 = this.A00;
        if (length - i2 < i) {
            int i3 = this.A01;
            int i4 = i2 - i3;
            int max = Math.max(i4 * 2, i + i4);
            byte[] bArr2 = max <= length ? bArr : new byte[max];
            System.arraycopy(bArr, i3, bArr2, 0, i4);
            this.A01 = 0;
            this.A00 = i4;
            this.A07 = bArr2;
        }
    }

    @Override // X.InterfaceC91873fSj
    public /* synthetic */ void AqV(long j) {
    }

    @Override // X.InterfaceC91873fSj
    public void Az0(C200779ud c200779ud) {
        String str = c200779ud.A0b;
        str.getClass();
        C9rK.A04(AnonymousClass002.A0y(AbstractC200739uY.A01(str), 3));
        if (!c200779ud.equals(this.A02)) {
            this.A02 = c200779ud;
            InterfaceC81902cTz interfaceC81902cTz = this.A05;
            this.A08 = interfaceC81902cTz.Ggu(c200779ud) ? interfaceC81902cTz.Ago(c200779ud) : null;
        }
        InterfaceC91595fNy interfaceC91595fNy = this.A08;
        InterfaceC91873fSj interfaceC91873fSj = this.A04;
        if (interfaceC91595fNy != null) {
            C200749ua c200749ua = new C200749ua(c200779ud);
            c200749ua.A02(AbstractC166098Op.A00(420));
            c200749ua.A0U = str;
            c200749ua.A0P = Long.MAX_VALUE;
            c200749ua.A06 = this.A05.Bcr(c200779ud);
            c200779ud = AbstractC81184cHo.A0L(c200749ua);
        }
        interfaceC91873fSj.Az0(c200779ud);
    }

    @Override // X.InterfaceC91873fSj
    public /* synthetic */ int GC5(InterfaceC91315fIq interfaceC91315fIq, int i, boolean z) {
        return GCB(interfaceC91315fIq, i, 0, z);
    }

    @Override // X.InterfaceC91873fSj
    public /* synthetic */ void GC6(ADS ads, int i) {
        GC7(ads, i, 0);
    }

    @Override // X.InterfaceC91873fSj
    public void GC7(ADS ads, int i, int i2) {
        if (this.A08 == null) {
            this.A04.GC7(ads, i, i2);
            return;
        }
        A00(i);
        ads.A0X(this.A07, this.A00, i);
        this.A00 += i;
    }

    @Override // X.InterfaceC91873fSj
    public int GCB(InterfaceC91315fIq interfaceC91315fIq, int i, int i2, boolean z) {
        if (this.A08 == null) {
            return this.A04.GCB(interfaceC91315fIq, i, i2, z);
        }
        A00(i);
        int read = interfaceC91315fIq.read(this.A07, this.A00, i);
        if (read != -1) {
            this.A00 += read;
            return read;
        }
        if (z) {
            return -1;
        }
        throw new EOFException();
    }

    @Override // X.InterfaceC91873fSj
    public void GCE(AE8 ae8, final int i, int i2, int i3, final long j) {
        if (this.A08 == null) {
            this.A04.GCE(ae8, i, i2, i3, j);
            return;
        }
        C9rK.A06(AnonymousClass002.A11(ae8), "DRM on subtitles is not supported");
        int i4 = (this.A00 - i3) - i2;
        try {
            InterfaceC91595fNy interfaceC91595fNy = this.A08;
            byte[] bArr = this.A07;
            interfaceC91595fNy.Fto(new InterfaceC91839fSB() { // from class: X.eJN
                @Override // X.InterfaceC91839fSB
                public final void accept(Object obj) {
                    C88007eMA c88007eMA = C88007eMA.this;
                    long j2 = j;
                    int i5 = i;
                    C86142djx c86142djx = (C86142djx) obj;
                    C9rK.A01(c88007eMA.A02);
                    byte[] A00 = AbstractC85245dV6.A00(c86142djx.A03, c86142djx.A00);
                    ADS ads = c88007eMA.A03;
                    int length = A00.length;
                    ads.A0W(A00, length);
                    InterfaceC91873fSj interfaceC91873fSj = c88007eMA.A04;
                    interfaceC91873fSj.GC6(ads, length);
                    long j3 = c86142djx.A02;
                    long j4 = c88007eMA.A02.A0R;
                    int i6 = (j4 > Long.MAX_VALUE ? 1 : (j4 == Long.MAX_VALUE ? 0 : -1));
                    if (j3 == -9223372036854775807L) {
                        C9rK.A05(AnonymousClass002.A0w(i6));
                    } else {
                        j2 = i6 == 0 ? j3 + j2 : j3 + j4;
                    }
                    interfaceC91873fSj.GCE(null, i5 | 1, length, 0, j2);
                }
            }, C86049diM.A02, bArr, i4, i2);
        } catch (RuntimeException e) {
            if (!this.A06) {
                throw e;
            }
            C7RD.A06("SubtitleTranscodingTO", "Parsing subtitles failed, ignoring sample.", e);
        }
        int i5 = i4 + i2;
        this.A01 = i5;
        if (i5 == this.A00) {
            this.A01 = 0;
            this.A00 = 0;
        }
    }
}
