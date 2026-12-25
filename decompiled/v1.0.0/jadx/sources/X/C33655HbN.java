package X;

/* renamed from: X.HbN, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33655HbN extends C65073VmG implements InterfaceC71613Yla {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33655HbN(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71613Yla
    public /* bridge */ /* synthetic */ InterfaceC71612YlZ Ckm() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 853174849);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(853174849);
            C33654HbM c33654HbM = Cne != null ? new C33654HbM(Cne) : null;
            C0Y = c33654HbM;
            interfaceC39780KCt.FzG(cls, c33654HbM, 853174849);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33654HbM) C0Y;
    }
}
