package X;

/* renamed from: X.HIo, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33116HIo extends C65073VmG implements BX3 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33116HIo(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.BX3
    public /* bridge */ /* synthetic */ InterfaceC23019BYj Ch5() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            C33115HIn c33115HIn = Cne != null ? new C33115HIn(Cne) : null;
            C0Y = c33115HIn;
            interfaceC39780KCt.FzG(cls, c33115HIn, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33115HIn) C0Y;
    }
}
