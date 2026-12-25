package X;

import androidx.media3.common.util.Util;

/* renamed from: X.eMy, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88057eMy implements InterfaceC91597fO0 {
    public int A00;
    public C200779ud A01;
    public InterfaceC22041Auy A02;
    public InterfaceC91873fSj A03;
    public C84789dN1 A04;
    public int A05;
    public long A06;
    public long A07;

    @Override // X.InterfaceC91597fO0
    public void EKu(int i, long j) {
        C87999eM2 c87999eM2 = new C87999eM2(this.A04, 1, i, j);
        this.A02.GDj(c87999eM2);
        InterfaceC91873fSj interfaceC91873fSj = this.A03;
        interfaceC91873fSj.Az0(this.A01);
        interfaceC91873fSj.AqV(c87999eM2.A01);
    }

    @Override // X.InterfaceC91597fO0
    public void G9Q(long j) {
        this.A07 = j;
        this.A05 = 0;
        this.A06 = 0L;
    }

    @Override // X.InterfaceC91597fO0
    public boolean GC9(InterfaceC91891fT6 interfaceC91891fT6, long j) {
        int i;
        int i2;
        long j2 = j;
        while (j2 > 0 && (i = this.A05) < (i2 = this.A00)) {
            int GC5 = this.A03.GC5(interfaceC91891fT6, AbstractC81184cHo.A07(i2 - i, j2), true);
            if (GC5 == -1) {
                j2 = 0;
            } else {
                this.A05 += GC5;
                j2 -= GC5;
            }
        }
        int i3 = this.A04.A01;
        int i4 = this.A05 / i3;
        if (i4 > 0) {
            long A0F = this.A07 + Util.A0F(this.A06, r0.A02);
            int i5 = i4 * i3;
            int i6 = this.A05 - i5;
            this.A03.GCE(null, 1, i5, i6, A0F);
            this.A06 += i4;
            this.A05 = i6;
        }
        return j2 <= 0;
    }
}
