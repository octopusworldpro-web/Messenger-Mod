package X;

/* renamed from: X.cgZ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82566cgZ extends C82564cgX implements InterfaceC91904fTJ {
    public InterfaceC91666fPF A00;
    public volatile boolean A01;

    @Override // X.C82564cgX, X.AbstractC88213ePf, X.InterfaceC91779fRC
    public boolean AZQ(long j, long j2) {
        return this.A00.AZy(EnumC81389cLO.VIDEO, j, j2) && super.AZQ(j, j2);
    }

    @Override // X.InterfaceC91904fTJ
    public InterfaceC91574fNV DDE() {
        return new C110659lgb();
    }

    @Override // X.InterfaceC91904fTJ
    public InterfaceC91574fNV DDF() {
        return new C110660lgc();
    }

    @Override // X.AbstractC88213ePf, X.InterfaceC91779fRC
    public void Fj9() {
        super.Fj9();
        this.A01 = true;
    }
}
