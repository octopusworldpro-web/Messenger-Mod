package X;

/* renamed from: X.N3d, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45920N3d extends C65073VmG implements InterfaceC23040BZe {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45920N3d(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC23040BZe
    public int BsN() {
        return this.A00.BSd(767170141);
    }

    @Override // X.InterfaceC23040BZe
    public /* bridge */ /* synthetic */ BXC Ch7() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            C45919N3c c45919N3c = Cne != null ? new C45919N3c(Cne) : null;
            C0Y = c45919N3c;
            interfaceC39780KCt.FzG(cls, c45919N3c, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C45919N3c) C0Y;
    }

    @Override // X.InterfaceC23040BZe
    public C6Cu DXc() {
        return (C6Cu) this.A00.Cna(-170707448, C6Cu.A02);
    }

    @Override // X.InterfaceC23040BZe
    public long Dhq() {
        return this.A00.BSe(3560141);
    }

    @Override // X.InterfaceC23040BZe
    public boolean EDa() {
        return this.A00.hasFieldValue(767170141);
    }
}
