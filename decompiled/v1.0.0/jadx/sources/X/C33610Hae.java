package X;

/* renamed from: X.Hae, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33610Hae extends C65073VmG implements K0O {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33610Hae(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.K0O
    public /* bridge */ /* synthetic */ KAM Cik() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            C33609Had c33609Had = Cne != null ? new C33609Had(Cne) : null;
            C0Y = c33609Had;
            interfaceC39780KCt.FzG(cls, c33609Had, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33609Had) C0Y;
    }
}
