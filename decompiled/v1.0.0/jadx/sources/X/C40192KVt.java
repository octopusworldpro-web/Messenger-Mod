package X;

/* renamed from: X.KVt, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40192KVt extends C65073VmG implements InterfaceC44934Mjz {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C40192KVt(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44934Mjz
    public /* bridge */ /* synthetic */ InterfaceC44933Mjy CeO() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 419596123);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(419596123);
            C40191KVs c40191KVs = Cne != null ? new C40191KVs(Cne) : null;
            C0Y = c40191KVs;
            interfaceC39780KCt.FzG(cls, c40191KVs, 419596123);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C40191KVs) C0Y;
    }
}
