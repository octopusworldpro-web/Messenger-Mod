package X;

/* renamed from: X.fxh, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93559fxh extends C65073VmG implements InterfaceC102132j03 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93559fxh(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102132j03
    public /* bridge */ /* synthetic */ InterfaceC102286j2i AEd() {
        InterfaceC39780KCt G2x = this.A00.G2x("Video", -1085389767);
        if (G2x != null) {
            return new C33032HFi(G2x);
        }
        return null;
    }

    @Override // X.InterfaceC102132j03
    public /* bridge */ /* synthetic */ InterfaceC101749itr AKE() {
        InterfaceC39780KCt G2x = this.A00.G2x("GenericAttachmentMedia", 1756296650);
        if (G2x != null) {
            return new C93558fxg(G2x);
        }
        return null;
    }

    @Override // X.InterfaceC102132j03
    public /* bridge */ /* synthetic */ j02 CAf() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 100313435);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(100313435);
            C93556fxe c93556fxe = Cne != null ? new C93556fxe(Cne) : null;
            C0Y = c93556fxe;
            interfaceC39780KCt.FzG(cls, c93556fxe, 100313435);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93556fxe) C0Y;
    }
}
