package X;

/* renamed from: X.2qk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C54832qk implements C4KD {
    public final int A00;
    public final int A01;
    public final C4un A02;
    public final C4EE A03;
    public final C54812qi A04;
    public final boolean A05;
    public final boolean A06;

    public C54832qk(C4un c4un, C4EE c4ee, C54812qi c54812qi, int i, int i2, boolean z, boolean z2) {
        if (i == 1 && i2 != Integer.MIN_VALUE && i2 != -1 && i2 != Integer.MAX_VALUE) {
            throw AbstractC213519w.A0x("Only snap to start is implemented for vertical lists");
        }
        this.A00 = i;
        this.A05 = z;
        this.A06 = z2;
        this.A01 = i2;
        this.A02 = c4un;
        this.A04 = c54812qi == null ? C54782qf.A0B : c54812qi;
        this.A03 = c4ee == null ? C54782qf.A0A : c4ee;
    }

    @Override // X.C4KD
    public /* bridge */ /* synthetic */ InterfaceC44661MfY A5d() {
        C54782qf c54782qf = new C54782qf();
        c54782qf.A01 = 1;
        c54782qf.A08 = false;
        c54782qf.A09 = false;
        c54782qf.A02 = Integer.MIN_VALUE;
        c54782qf.A07 = C54782qf.A0B;
        c54782qf.A00 = Integer.MAX_VALUE;
        c54782qf.A03 = 1;
        c54782qf.A04 = 0;
        c54782qf.A01 = this.A00;
        c54782qf.A08 = this.A05;
        c54782qf.A09 = this.A06;
        c54782qf.A02 = this.A01;
        c54782qf.A07 = this.A04;
        c54782qf.A06 = this.A03;
        c54782qf.A05 = this.A02;
        return c54782qf;
    }

    @Override // X.C4KD
    public InterfaceC85084Lm CJl(C25611Wa c25611Wa) {
        return this.A03.AjI(c25611Wa.A0B, this.A00, this.A05, this.A06);
    }

    @Override // X.C4KD
    public int Cnw() {
        return this.A00;
    }

    @Override // X.C4KD
    public C54812qi DBi() {
        return this.A04;
    }

    @Override // X.C4KD
    public boolean DH6() {
        return this.A05;
    }

    @Override // X.C4KD
    public C4un DRK() {
        return this.A02;
    }

    @Override // X.C4KD
    public int DRL() {
        return this.A01;
    }

    @Override // X.C4KD
    public boolean DTl() {
        return this.A06;
    }
}
