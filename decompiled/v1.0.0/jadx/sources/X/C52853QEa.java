package X;

/* renamed from: X.QEa, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52853QEa extends C65073VmG implements InterfaceC57598SbP {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52853QEa(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC57598SbP
    public /* bridge */ /* synthetic */ InterfaceC57597SbO B3k() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 92645877);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(92645877);
            QEZ qez = Cne != null ? new QEZ(Cne) : null;
            C0Y = qez;
            interfaceC39780KCt.FzG(cls, qez, 92645877);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (QEZ) C0Y;
    }
}
