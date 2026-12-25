package X;

/* renamed from: X.RqE, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56193RqE implements InterfaceC57411SVe {
    public final /* synthetic */ int A00;
    public final /* synthetic */ InterfaceC52306Pup A01;
    public final /* synthetic */ C52166PsQ A02;
    public final /* synthetic */ RHD A03;

    public C56193RqE(InterfaceC52306Pup interfaceC52306Pup, C52166PsQ c52166PsQ, RHD rhd, int i) {
        this.A02 = c52166PsQ;
        this.A01 = interfaceC52306Pup;
        this.A00 = i;
        this.A03 = rhd;
    }

    @Override // X.InterfaceC57411SVe
    public void F07(C51909Pns c51909Pns, int i, int i2) {
        C65054Vlt.A13(c51909Pns);
        C52166PsQ c52166PsQ = this.A02;
        InterfaceC57528Sa3 interfaceC57528Sa3 = c52166PsQ.A00;
        if (interfaceC57528Sa3 != null) {
            InterfaceC52306Pup interfaceC52306Pup = this.A01;
            EnumC52173PsX enumC52173PsX = c52166PsQ.A0C;
            if (enumC52173PsX == null) {
                throw AnonymousClass001.A0Q();
            }
            interfaceC57528Sa3.FcF(enumC52173PsX, interfaceC52306Pup, c51909Pns, i, i, i2, this.A00, this.A03.A00());
        }
    }
}
