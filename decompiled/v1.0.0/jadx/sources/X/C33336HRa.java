package X;

/* renamed from: X.HRa, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33336HRa extends C65073VmG implements InterfaceC39235JwY {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33336HRa(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39235JwY
    public /* bridge */ /* synthetic */ KBC CwP() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3440953);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3440953);
            HRZ hrz = Cne != null ? new HRZ(Cne) : null;
            C0Y = hrz;
            interfaceC39780KCt.FzG(cls, hrz, 3440953);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HRZ) C0Y;
    }
}
