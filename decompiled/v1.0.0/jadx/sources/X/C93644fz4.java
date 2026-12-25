package X;

/* renamed from: X.fz4, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93644fz4 extends C65073VmG implements InterfaceC178008q5 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93644fz4(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC178008q5
    public /* bridge */ /* synthetic */ BXV BnA() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1193469627);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1193469627);
            C93643fz3 c93643fz3 = Cne != null ? new C93643fz3(Cne) : null;
            C0Y = c93643fz3;
            interfaceC39780KCt.FzG(cls, c93643fz3, 1193469627);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93643fz3) C0Y;
    }

    @Override // X.InterfaceC178008q5
    public boolean EPy() {
        return this.A00.BSa(-1667717276);
    }
}
