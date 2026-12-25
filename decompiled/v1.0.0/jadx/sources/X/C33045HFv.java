package X;

/* renamed from: X.HFv, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33045HFv extends C65073VmG implements InterfaceC38969JsB {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33045HFv(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC38969JsB
    public /* bridge */ /* synthetic */ InterfaceC38968JsA E5p() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 624270080);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(624270080);
            C33044HFu c33044HFu = Cne != null ? new C33044HFu(Cne) : null;
            C0Y = c33044HFu;
            interfaceC39780KCt.FzG(cls, c33044HFu, 624270080);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33044HFu) C0Y;
    }
}
