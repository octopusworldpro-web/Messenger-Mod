package X;

/* renamed from: X.fxF, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93531fxF extends C65073VmG implements InterfaceC102188j13 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93531fxF(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102188j13
    public /* bridge */ /* synthetic */ InterfaceC102286j2i AEd() {
        InterfaceC39780KCt G2x = this.A00.G2x("Video", -1085389767);
        if (G2x != null) {
            return new C33032HFi(G2x);
        }
        return null;
    }

    @Override // X.InterfaceC102188j13
    public /* bridge */ /* synthetic */ InterfaceC101733itb AKD() {
        InterfaceC39780KCt G2x = this.A00.G2x("GenericAttachmentMedia", 1756296650);
        if (G2x != null) {
            return new C93528fxC(G2x);
        }
        return null;
    }

    @Override // X.InterfaceC102188j13
    public /* bridge */ /* synthetic */ InterfaceC101735itd ANs() {
        InterfaceC39780KCt A0Z = AbstractC92361faq.A0Z(this);
        if (A0Z != null) {
            return new C93530fxE(A0Z);
        }
        return null;
    }

    @Override // X.InterfaceC102188j13
    public /* bridge */ /* synthetic */ InterfaceC102129izz CAd() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 100313435);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(100313435);
            C93526fxA c93526fxA = Cne != null ? new C93526fxA(Cne) : null;
            C0Y = c93526fxA;
            interfaceC39780KCt.FzG(cls, c93526fxA, 100313435);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93526fxA) C0Y;
    }
}
