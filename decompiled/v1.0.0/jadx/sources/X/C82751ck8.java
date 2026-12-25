package X;

/* renamed from: X.ck8, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82751ck8 extends C65073VmG implements InterfaceC80865cC2 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82751ck8(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC80865cC2
    public /* bridge */ /* synthetic */ InterfaceC80864cC1 DvY() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            C82750ck7 c82750ck7 = Cne != null ? new C82750ck7(Cne) : null;
            C0Y = c82750ck7;
            interfaceC39780KCt.FzG(cls, c82750ck7, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C82750ck7) C0Y;
    }
}
