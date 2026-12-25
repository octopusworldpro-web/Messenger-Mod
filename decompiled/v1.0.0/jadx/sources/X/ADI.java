package X;

/* loaded from: classes5.dex */
public final class ADI implements BW1, InterfaceC91896fTB {
    public long A00;
    public long A01;
    public C84022d9K A02;
    public InterfaceC91896fTB A03;
    public long A04;
    public C87926eKp[] A05 = new C87926eKp[0];
    public final BW1 A06;

    public ADI(BW1 bw1, long j, long j2, boolean z) {
        this.A06 = bw1;
        this.A04 = z ? j : -9223372036854775807L;
        this.A01 = j;
        this.A00 = j2;
    }

    public boolean A00() {
        return this.A04 != -9223372036854775807L;
    }

    @Override // X.BW1, X.InterfaceC91712fQ3
    public boolean Ag6(ADG adg) {
        return this.A06.Ag6(adg);
    }

    @Override // X.BW1
    public void Ao6(long j, boolean z) {
        this.A06.Ao6(j, z);
    }

    @Override // X.BW1
    public long B5Q(C7RR c7rr, long j) {
        C7RR c7rr2 = c7rr;
        long j2 = this.A01;
        if (j == j2) {
            return j2;
        }
        long j3 = c7rr2.A01;
        long max = Math.max(0L, Math.min(j3, j - j2));
        long j4 = c7rr2.A00;
        long j5 = this.A00;
        long max2 = Math.max(0L, Math.min(j4, j5 == Long.MIN_VALUE ? Long.MAX_VALUE : j5 - j));
        if (max != j3 || max2 != j4) {
            c7rr2 = new C7RR(max, max2);
        }
        return this.A06.B5Q(c7rr2, j);
    }

    @Override // X.InterfaceC91712fQ3
    public long BKo(long j) {
        return this.A06.BKo(j);
    }

    @Override // X.BW1, X.InterfaceC91712fQ3
    public long BKr() {
        long BKr = this.A06.BKr();
        if (BKr != Long.MIN_VALUE) {
            long j = this.A00;
            if (j == Long.MIN_VALUE || BKr < j) {
                return BKr;
            }
        }
        return Long.MIN_VALUE;
    }

    @Override // X.BW1, X.InterfaceC91712fQ3
    public long Cfg() {
        long Cfg = this.A06.Cfg();
        if (Cfg != Long.MIN_VALUE) {
            long j = this.A00;
            if (j == Long.MIN_VALUE || Cfg < j) {
                return Cfg;
            }
        }
        return Long.MIN_VALUE;
    }

    @Override // X.BW1
    public ABF Dkm() {
        return this.A06.Dkm();
    }

    @Override // X.BW1, X.InterfaceC91712fQ3
    public boolean EUn() {
        return this.A06.EUn();
    }

    @Override // X.BW1
    public void Eng() {
        C84022d9K c84022d9K = this.A02;
        if (c84022d9K != null) {
            throw c84022d9K;
        }
        this.A06.Eng();
    }

    @Override // X.InterfaceC91328fJ5
    public /* bridge */ /* synthetic */ void F3M(InterfaceC91712fQ3 interfaceC91712fQ3) {
        InterfaceC91896fTB interfaceC91896fTB = this.A03;
        interfaceC91896fTB.getClass();
        interfaceC91896fTB.F3M(this);
    }

    @Override // X.InterfaceC91896fTB
    public void FUs(BW1 bw1) {
        if (this.A02 == null) {
            InterfaceC91896fTB interfaceC91896fTB = this.A03;
            interfaceC91896fTB.getClass();
            interfaceC91896fTB.FUs(this);
        }
    }

    @Override // X.BW1
    public void Fwl(InterfaceC91896fTB interfaceC91896fTB, long j) {
        this.A03 = interfaceC91896fTB;
        this.A06.Fwl(this, j);
    }

    @Override // X.BW1
    public long G0O() {
        long max;
        if (A00()) {
            max = this.A04;
            this.A04 = -9223372036854775807L;
            long G0O = G0O();
            if (G0O != -9223372036854775807L) {
                return G0O;
            }
        } else {
            long G0O2 = this.A06.G0O();
            if (G0O2 == -9223372036854775807L) {
                return -9223372036854775807L;
            }
            long j = this.A01;
            long j2 = this.A00;
            max = Math.max(G0O2, j);
            if (j2 != Long.MIN_VALUE) {
                return Math.min(max, j2);
            }
        }
        return max;
    }

    @Override // X.BW1, X.InterfaceC91712fQ3
    public void G1m(long j) {
        this.A06.G1m(j);
    }

    @Override // X.BW1
    public long GDv(long j) {
        this.A04 = -9223372036854775807L;
        for (C87926eKp c87926eKp : this.A05) {
            if (c87926eKp != null) {
                c87926eKp.A00 = false;
            }
        }
        long GDv = this.A06.GDv(j);
        long j2 = this.A01;
        long j3 = this.A00;
        long max = Math.max(GDv, j2);
        return j3 != Long.MIN_VALUE ? Math.min(max, j3) : max;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x006e  */
    @Override // X.BW1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public long GE4(InterfaceC20648ACo[] interfaceC20648ACoArr, AB5[] ab5Arr, boolean[] zArr, boolean[] zArr2, long j) {
        long j2;
        int length = interfaceC20648ACoArr.length;
        C87926eKp[] c87926eKpArr = new C87926eKp[length];
        this.A05 = c87926eKpArr;
        InterfaceC20648ACo[] interfaceC20648ACoArr2 = new InterfaceC20648ACo[length];
        int i = 0;
        while (true) {
            InterfaceC20648ACo interfaceC20648ACo = null;
            if (i >= length) {
                break;
            }
            C87926eKp c87926eKp = (C87926eKp) interfaceC20648ACoArr[i];
            c87926eKpArr[i] = c87926eKp;
            if (c87926eKp != null) {
                interfaceC20648ACo = c87926eKp.A01;
            }
            interfaceC20648ACoArr2[i] = interfaceC20648ACo;
            i++;
        }
        long GE4 = this.A06.GE4(interfaceC20648ACoArr2, ab5Arr, zArr, zArr2, j);
        long j3 = this.A00;
        long max = Math.max(GE4, j);
        if (j3 != Long.MIN_VALUE) {
            max = Math.min(max, j3);
        }
        if (A00()) {
            if (GE4 >= j) {
                if (GE4 != 0) {
                    for (AB5 ab5 : ab5Arr) {
                        if (ab5 != null) {
                            C200779ud DLo = ab5.DLo();
                            if (!AbstractC200739uY.A0C(DLo.A0b, DLo.A0W)) {
                            }
                        }
                    }
                }
            }
            j2 = max;
            this.A04 = j2;
            for (int i2 = 0; i2 < length; i2++) {
                InterfaceC20648ACo interfaceC20648ACo2 = interfaceC20648ACoArr2[i2];
                C87926eKp[] c87926eKpArr2 = this.A05;
                if (interfaceC20648ACo2 == null) {
                    c87926eKpArr2[i2] = null;
                } else {
                    C87926eKp c87926eKp2 = c87926eKpArr2[i2];
                    if (c87926eKp2 == null || c87926eKp2.A01 != interfaceC20648ACoArr2[i2]) {
                        c87926eKpArr2[i2] = new C87926eKp(this, interfaceC20648ACoArr2[i2]);
                    }
                }
                interfaceC20648ACoArr[i2] = c87926eKpArr2[i2];
            }
            return max;
        }
        j2 = -9223372036854775807L;
        this.A04 = j2;
        while (i2 < length) {
        }
        return max;
    }
}
