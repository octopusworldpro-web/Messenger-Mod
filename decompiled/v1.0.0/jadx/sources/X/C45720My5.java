package X;

/* renamed from: X.My5, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45720My5 extends C65073VmG implements PWE {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45720My5(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.PWE
    public /* bridge */ /* synthetic */ PWD Cux() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -678441044);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-678441044);
            C45719My4 c45719My4 = Cne != null ? new C45719My4(Cne) : null;
            C0Y = c45719My4;
            interfaceC39780KCt.FzG(cls, c45719My4, -678441044);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C45719My4) C0Y;
    }
}
