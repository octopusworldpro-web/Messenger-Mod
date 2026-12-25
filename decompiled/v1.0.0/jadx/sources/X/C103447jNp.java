package X;

/* renamed from: X.jNp, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C103447jNp extends C65073VmG implements InterfaceC108738lAS {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103447jNp(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108738lAS
    public /* bridge */ /* synthetic */ InterfaceC108737lAR Dq4() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3599307);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3599307);
            C103446jNo c103446jNo = Cne != null ? new C103446jNo(Cne) : null;
            C0Y = c103446jNo;
            interfaceC39780KCt.FzG(cls, c103446jNo, 3599307);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C103446jNo) C0Y;
    }

    @Override // X.InterfaceC108738lAS
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
