package X;

/* renamed from: X.Hey, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33878Hey extends C65073VmG implements K21 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33878Hey(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.K21
    public /* bridge */ /* synthetic */ K20 DIR() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1267957008);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1267957008);
            C33877Hex c33877Hex = Cne != null ? new C33877Hex(Cne) : null;
            C0Y = c33877Hex;
            interfaceC39780KCt.FzG(cls, c33877Hex, 1267957008);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33877Hex) C0Y;
    }
}
