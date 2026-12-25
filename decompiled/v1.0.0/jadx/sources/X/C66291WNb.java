package X;

/* renamed from: X.WNb, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66291WNb extends C65073VmG implements InterfaceC71561Ykk {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66291WNb(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71561Ykk
    public /* bridge */ /* synthetic */ InterfaceC71560Ykj Ckf() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 336560847);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(336560847);
            C66290WNa c66290WNa = Cne != null ? new C66290WNa(Cne) : null;
            C0Y = c66290WNa;
            interfaceC39780KCt.FzG(cls, c66290WNa, 336560847);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C66290WNa) C0Y;
    }
}
