package X;

/* renamed from: X.9x0, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C201919x0 implements C4KD {
    public final int A00;
    public final int A01;
    public final int A02;
    public final C4un A03;
    public final InterfaceC22805BPk A04;
    public final C54812qi A05;
    public final boolean A06;
    public final boolean A07;
    public final boolean A08;

    public C201919x0(C4un c4un, InterfaceC22805BPk interfaceC22805BPk, C54812qi c54812qi, int i, int i2, int i3, boolean z, boolean z2, boolean z3) {
        this.A01 = i;
        this.A00 = i2;
        this.A07 = z;
        this.A08 = z2;
        this.A05 = c54812qi;
        this.A06 = z3;
        this.A04 = interfaceC22805BPk == null ? C21983Aty.A0C : interfaceC22805BPk;
        this.A02 = i3;
        this.A03 = c4un;
    }

    @Override // X.C4KD
    public /* bridge */ /* synthetic */ InterfaceC44661MfY A5d() {
        C21983Aty c21983Aty = new C21983Aty();
        AbstractC166138Ot.A0M(c21983Aty);
        c21983Aty.A02 = this.A01;
        c21983Aty.A01 = this.A00;
        c21983Aty.A0A = this.A07;
        c21983Aty.A0B = this.A08;
        c21983Aty.A09 = this.A06;
        c21983Aty.A08 = this.A05;
        c21983Aty.A07 = this.A04;
        c21983Aty.A03 = this.A02;
        c21983Aty.A06 = this.A03;
        return c21983Aty;
    }

    @Override // X.C4KD
    public InterfaceC85084Lm CJl(C25611Wa c25611Wa) {
        return this.A04.Aiu(c25611Wa.A0B, this.A00, this.A01, this.A07, this.A06);
    }

    @Override // X.C4KD
    public int Cnw() {
        return this.A01;
    }

    @Override // X.C4KD
    public C54812qi DBi() {
        return this.A05;
    }

    @Override // X.C4KD
    public boolean DH6() {
        return this.A07;
    }

    @Override // X.C4KD
    public C4un DRK() {
        return this.A03;
    }

    @Override // X.C4KD
    public int DRL() {
        return this.A02;
    }

    @Override // X.C4KD
    public boolean DTl() {
        return this.A08;
    }
}
