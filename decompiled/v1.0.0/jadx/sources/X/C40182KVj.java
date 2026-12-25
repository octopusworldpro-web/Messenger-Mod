package X;

/* renamed from: X.KVj, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40182KVj extends C65073VmG implements InterfaceC44926Mjr {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C40182KVj(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44926Mjr
    public /* bridge */ /* synthetic */ InterfaceC44925Mjq CB6() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 100313435);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(100313435);
            C40181KVi c40181KVi = Cne != null ? new C40181KVi(Cne) : null;
            C0Y = c40181KVi;
            interfaceC39780KCt.FzG(cls, c40181KVi, 100313435);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C40181KVi) C0Y;
    }
}
