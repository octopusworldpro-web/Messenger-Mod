package X;

/* renamed from: X.jG9, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102971jG9 extends C65073VmG implements BZ4 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102971jG9(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.BZ4
    public /* bridge */ /* synthetic */ BZ3 DVm() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 791573251);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(791573251);
            C102970jG8 c102970jG8 = Cne != null ? new C102970jG8(Cne) : null;
            C0Y = c102970jG8;
            interfaceC39780KCt.FzG(cls, c102970jG8, 791573251);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C102970jG8) C0Y;
    }

    @Override // X.BZ4
    public boolean EXA() {
        return this.A00.BSa(707375980);
    }

    @Override // X.BZ4
    public boolean EcS() {
        return this.A00.BSa(-1946290897);
    }
}
