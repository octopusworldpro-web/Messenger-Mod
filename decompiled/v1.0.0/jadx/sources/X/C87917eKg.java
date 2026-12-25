package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.eKg, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87917eKg implements BW1, InterfaceC91896fTB {
    public long A00;
    public InterfaceC91896fTB A01;
    public BW1 A02;

    @Override // X.BW1, X.InterfaceC91712fQ3
    public boolean Ag6(ADG adg) {
        BW1 bw1 = this.A02;
        long j = adg.A02;
        return bw1.Ag6(new ADG(adg.A01, j - this.A00, adg.A00));
    }

    @Override // X.BW1
    public void Ao6(long j, boolean z) {
        this.A02.Ao6(j - this.A00, z);
    }

    @Override // X.BW1
    public long B5Q(C7RR c7rr, long j) {
        BW1 bw1 = this.A02;
        long j2 = this.A00;
        return bw1.B5Q(c7rr, j - j2) + j2;
    }

    @Override // X.InterfaceC91712fQ3
    public long BKo(long j) {
        return this.A02.BKo(j);
    }

    @Override // X.BW1, X.InterfaceC91712fQ3
    public long BKr() {
        long BKr = this.A02.BKr();
        if (BKr != Long.MIN_VALUE) {
            return BKr + this.A00;
        }
        return Long.MIN_VALUE;
    }

    @Override // X.BW1, X.InterfaceC91712fQ3
    public long Cfg() {
        long Cfg = this.A02.Cfg();
        if (Cfg != Long.MIN_VALUE) {
            return Cfg + this.A00;
        }
        return Long.MIN_VALUE;
    }

    @Override // X.BW1
    public ABF Dkm() {
        return this.A02.Dkm();
    }

    @Override // X.BW1, X.InterfaceC91712fQ3
    public boolean EUn() {
        return this.A02.EUn();
    }

    @Override // X.BW1
    public void Eng() {
        this.A02.Eng();
    }

    @Override // X.InterfaceC91328fJ5
    public /* bridge */ /* synthetic */ void F3M(InterfaceC91712fQ3 interfaceC91712fQ3) {
        InterfaceC91896fTB interfaceC91896fTB = this.A01;
        interfaceC91896fTB.getClass();
        interfaceC91896fTB.F3M(this);
    }

    @Override // X.InterfaceC91896fTB
    public void FUs(BW1 bw1) {
        InterfaceC91896fTB interfaceC91896fTB = this.A01;
        interfaceC91896fTB.getClass();
        interfaceC91896fTB.FUs(this);
    }

    @Override // X.BW1
    public void Fwl(InterfaceC91896fTB interfaceC91896fTB, long j) {
        this.A01 = interfaceC91896fTB;
        this.A02.Fwl(this, j - this.A00);
    }

    @Override // X.BW1
    public long G0O() {
        long G0O = this.A02.G0O();
        if (G0O != -9223372036854775807L) {
            return G0O + this.A00;
        }
        return -9223372036854775807L;
    }

    @Override // X.BW1, X.InterfaceC91712fQ3
    public void G1m(long j) {
        this.A02.G1m(j - this.A00);
    }

    @Override // X.BW1
    public long GDv(long j) {
        BW1 bw1 = this.A02;
        long j2 = this.A00;
        return bw1.GDv(j - j2) + j2;
    }

    @Override // X.BW1
    public long GE4(InterfaceC20648ACo[] interfaceC20648ACoArr, AB5[] ab5Arr, boolean[] zArr, boolean[] zArr2, long j) {
        int length = interfaceC20648ACoArr.length;
        InterfaceC20648ACo[] interfaceC20648ACoArr2 = new InterfaceC20648ACo[length];
        int i = 0;
        while (true) {
            InterfaceC20648ACo interfaceC20648ACo = null;
            if (i >= length) {
                break;
            }
            C87923eKm c87923eKm = (C87923eKm) interfaceC20648ACoArr[i];
            if (c87923eKm != null) {
                interfaceC20648ACo = c87923eKm.A01;
            }
            interfaceC20648ACoArr2[i] = interfaceC20648ACo;
            i++;
        }
        BW1 bw1 = this.A02;
        long j2 = this.A00;
        long GE4 = bw1.GE4(interfaceC20648ACoArr2, ab5Arr, zArr, zArr2, j - j2);
        for (int i2 = 0; i2 < length; i2++) {
            InterfaceC20648ACo interfaceC20648ACo2 = interfaceC20648ACoArr2[i2];
            if (interfaceC20648ACo2 == null) {
                interfaceC20648ACoArr[i2] = null;
            } else {
                InterfaceC20648ACo interfaceC20648ACo3 = interfaceC20648ACoArr[i2];
                if (interfaceC20648ACo3 == null || ((C87923eKm) interfaceC20648ACo3).A01 != interfaceC20648ACo2) {
                    C87923eKm c87923eKm2 = new C87923eKm();
                    c87923eKm2.A01 = interfaceC20648ACo2;
                    c87923eKm2.A00 = j2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC20648ACoArr[i2] = c87923eKm2;
                }
            }
        }
        return GE4 + j2;
    }
}
