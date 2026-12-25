package X;

import java.io.IOException;

/* renamed from: X.ACp, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20649ACp implements BW1, InterfaceC91896fTB {
    public long A00 = -9223372036854775807L;
    public InterfaceC91896fTB A01;
    public BW1 A02;
    public InterfaceC91778fRB A03;
    public final long A04;
    public final ABE A05;
    public final InterfaceC22796BOy A06;

    public C20649ACp(ABE abe, InterfaceC22796BOy interfaceC22796BOy, long j) {
        this.A05 = abe;
        this.A06 = interfaceC22796BOy;
        this.A04 = j;
    }

    public void A00(ABE abe) {
        long j = this.A04;
        long j2 = this.A00;
        if (j2 == -9223372036854775807L) {
            j2 = j;
        }
        InterfaceC91778fRB interfaceC91778fRB = this.A03;
        interfaceC91778fRB.getClass();
        BW1 Ak1 = interfaceC91778fRB.Ak1(abe, this.A06, j2);
        this.A02 = Ak1;
        if (this.A01 != null) {
            Ak1.Fwl(this, j2);
        }
    }

    @Override // X.BW1, X.InterfaceC91712fQ3
    public boolean Ag6(ADG adg) {
        BW1 bw1 = this.A02;
        return bw1 != null && bw1.Ag6(adg);
    }

    @Override // X.BW1
    public void Ao6(long j, boolean z) {
        this.A02.Ao6(j, z);
    }

    @Override // X.BW1
    public long B5Q(C7RR c7rr, long j) {
        return this.A02.B5Q(c7rr, j);
    }

    @Override // X.InterfaceC91712fQ3
    public long BKo(long j) {
        BW1 bw1 = this.A02;
        if (bw1 == null) {
            return 0L;
        }
        return bw1.BKo(j);
    }

    @Override // X.BW1, X.InterfaceC91712fQ3
    public long BKr() {
        return this.A02.BKr();
    }

    @Override // X.BW1, X.InterfaceC91712fQ3
    public long Cfg() {
        return this.A02.Cfg();
    }

    @Override // X.BW1
    public ABF Dkm() {
        return this.A02.Dkm();
    }

    @Override // X.BW1, X.InterfaceC91712fQ3
    public boolean EUn() {
        BW1 bw1 = this.A02;
        return bw1 != null && bw1.EUn();
    }

    @Override // X.BW1
    public void Eng() {
        try {
            BW1 bw1 = this.A02;
            if (bw1 != null) {
                bw1.Eng();
                return;
            }
            InterfaceC91778fRB interfaceC91778fRB = this.A03;
            if (interfaceC91778fRB != null) {
                interfaceC91778fRB.Enh();
            }
        } catch (IOException e) {
            throw e;
        }
    }

    @Override // X.InterfaceC91328fJ5
    public /* bridge */ /* synthetic */ void F3M(InterfaceC91712fQ3 interfaceC91712fQ3) {
        this.A01.F3M(this);
    }

    @Override // X.InterfaceC91896fTB
    public void FUs(BW1 bw1) {
        this.A01.FUs(this);
    }

    @Override // X.BW1
    public void Fwl(InterfaceC91896fTB interfaceC91896fTB, long j) {
        this.A01 = interfaceC91896fTB;
        BW1 bw1 = this.A02;
        if (bw1 != null) {
            long j2 = this.A04;
            long j3 = this.A00;
            if (j3 == -9223372036854775807L) {
                j3 = j2;
            }
            bw1.Fwl(this, j3);
        }
    }

    @Override // X.BW1
    public long G0O() {
        return this.A02.G0O();
    }

    @Override // X.BW1, X.InterfaceC91712fQ3
    public void G1m(long j) {
        this.A02.G1m(j);
    }

    @Override // X.BW1
    public long GDv(long j) {
        return this.A02.GDv(j);
    }

    @Override // X.BW1
    public long GE4(InterfaceC20648ACo[] interfaceC20648ACoArr, AB5[] ab5Arr, boolean[] zArr, boolean[] zArr2, long j) {
        long j2 = this.A00;
        if (j2 == -9223372036854775807L || j != this.A04) {
            j2 = j;
        }
        this.A00 = -9223372036854775807L;
        return this.A02.GE4(interfaceC20648ACoArr, ab5Arr, zArr, zArr2, j2);
    }
}
