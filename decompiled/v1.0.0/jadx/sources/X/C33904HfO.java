package X;

/* renamed from: X.HfO, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33904HfO extends C65073VmG implements InterfaceC44982Mkl {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33904HfO(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44982Mkl
    public /* bridge */ /* synthetic */ InterfaceC45079MmK E5N() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 963538546);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(963538546);
            C33903HfN c33903HfN = Cne != null ? new C33903HfN(Cne) : null;
            C0Y = c33903HfN;
            interfaceC39780KCt.FzG(cls, c33903HfN, 963538546);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33903HfN) C0Y;
    }
}
