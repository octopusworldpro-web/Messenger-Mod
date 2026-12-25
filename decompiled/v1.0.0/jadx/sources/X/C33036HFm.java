package X;

/* renamed from: X.HFm, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33036HFm extends C65073VmG implements InterfaceC101787iuT {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33036HFm(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC101787iuT
    public /* bridge */ /* synthetic */ InterfaceC101786iuS Bji() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1258734948);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1258734948);
            C33035HFl c33035HFl = Cne != null ? new C33035HFl(Cne) : null;
            C0Y = c33035HFl;
            interfaceC39780KCt.FzG(cls, c33035HFl, 1258734948);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33035HFl) C0Y;
    }
}
