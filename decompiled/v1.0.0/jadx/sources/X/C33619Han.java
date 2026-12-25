package X;

/* renamed from: X.Han, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33619Han extends C65073VmG implements InterfaceC45071MmC {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33619Han(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC45071MmC
    public /* bridge */ /* synthetic */ InterfaceC44950MkF D51() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1782764648);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1782764648);
            C33618Ham c33618Ham = Cne != null ? new C33618Ham(Cne) : null;
            C0Y = c33618Ham;
            interfaceC39780KCt.FzG(cls, c33618Ham, 1782764648);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33618Ham) C0Y;
    }

    @Override // X.InterfaceC45071MmC
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.InterfaceC45071MmC
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
