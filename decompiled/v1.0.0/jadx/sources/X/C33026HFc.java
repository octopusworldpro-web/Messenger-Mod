package X;

/* renamed from: X.HFc, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33026HFc extends C65073VmG implements InterfaceC80839cBc {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33026HFc(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC80839cBc
    public /* bridge */ /* synthetic */ InterfaceC80838cBb DXL() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 257497477);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(257497477);
            C33025HFb c33025HFb = Cne != null ? new C33025HFb(Cne) : null;
            C0Y = c33025HFb;
            interfaceC39780KCt.FzG(cls, c33025HFb, 257497477);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33025HFb) C0Y;
    }
}
