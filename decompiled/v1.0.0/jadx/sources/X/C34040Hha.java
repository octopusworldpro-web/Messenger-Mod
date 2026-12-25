package X;

/* renamed from: X.Hha, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C34040Hha extends C65073VmG implements K3P {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34040Hha(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.K3P
    public /* bridge */ /* synthetic */ InterfaceC39713KAe CjC() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            C34039HhZ c34039HhZ = Cne != null ? new C34039HhZ(Cne) : null;
            C0Y = c34039HhZ;
            interfaceC39780KCt.FzG(cls, c34039HhZ, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C34039HhZ) C0Y;
    }
}
