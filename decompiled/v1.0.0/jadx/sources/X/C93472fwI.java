package X;

/* renamed from: X.fwI, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93472fwI extends C65073VmG implements InterfaceC102187j0z {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93472fwI(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102187j0z
    public /* bridge */ /* synthetic */ InterfaceC101674ise AMy() {
        InterfaceC39780KCt A00 = InterfaceC39780KCt.A00((C65073VmG) this);
        if (A00 != null) {
            return new C93470fwG(A00);
        }
        return null;
    }

    @Override // X.InterfaceC102187j0z
    public /* bridge */ /* synthetic */ InterfaceC101675isf D40() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1782764648);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1782764648);
            C93471fwH c93471fwH = Cne != null ? new C93471fwH(Cne) : null;
            C0Y = c93471fwH;
            interfaceC39780KCt.FzG(cls, c93471fwH, 1782764648);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93471fwH) C0Y;
    }

    @Override // X.InterfaceC102187j0z
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.InterfaceC102187j0z
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
