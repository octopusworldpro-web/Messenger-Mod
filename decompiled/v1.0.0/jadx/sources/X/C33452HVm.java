package X;

/* renamed from: X.HVm, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33452HVm extends C65073VmG implements InterfaceC39336JyB {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33452HVm(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39336JyB
    public /* bridge */ /* synthetic */ InterfaceC39335JyA Dw8() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            C33451HVl c33451HVl = Cne != null ? new C33451HVl(Cne) : null;
            C0Y = c33451HVl;
            interfaceC39780KCt.FzG(cls, c33451HVl, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33451HVl) C0Y;
    }
}
