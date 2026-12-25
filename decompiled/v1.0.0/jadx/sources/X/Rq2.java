package X;

/* loaded from: classes11.dex */
public final class Rq2 implements InterfaceC57410SVd {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ int A03;
    public final /* synthetic */ InterfaceC52306Pup A04;
    public final /* synthetic */ C51909Pns A05;
    public final /* synthetic */ C56158Rpe A06;

    public Rq2(InterfaceC52306Pup interfaceC52306Pup, C51909Pns c51909Pns, C56158Rpe c56158Rpe, int i, int i2, int i3, int i4) {
        this.A06 = c56158Rpe;
        this.A05 = c51909Pns;
        this.A04 = interfaceC52306Pup;
        this.A00 = i;
        this.A02 = i2;
        this.A01 = i3;
        this.A03 = i4;
    }

    @Override // X.InterfaceC57410SVd
    public final void FDY() {
        C56158Rpe c56158Rpe = this.A06;
        java.util.Set set = C56158Rpe.A0P;
        InterfaceC57528Sa3 interfaceC57528Sa3 = c56158Rpe.A0E;
        if (interfaceC57528Sa3 != null) {
            C51909Pns c51909Pns = this.A05;
            InterfaceC52306Pup interfaceC52306Pup = this.A04;
            EnumC52173PsX enumC52173PsX = c56158Rpe.A0B;
            if (enumC52173PsX == null) {
                enumC52173PsX = EnumC52173PsX.A0M;
            }
            interfaceC57528Sa3.FDb(enumC52173PsX, interfaceC52306Pup, c51909Pns, this.A00, this.A02, this.A01, this.A03);
        }
    }
}
