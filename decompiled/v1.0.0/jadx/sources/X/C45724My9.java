package X;

/* renamed from: X.My9, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45724My9 extends C65073VmG implements PWI {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45724My9(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.PWI
    public /* bridge */ /* synthetic */ PWH Cuz() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -678441044);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-678441044);
            C45723My8 c45723My8 = Cne != null ? new C45723My8(Cne) : null;
            C0Y = c45723My8;
            interfaceC39780KCt.FzG(cls, c45723My8, -678441044);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C45723My8) C0Y;
    }
}
