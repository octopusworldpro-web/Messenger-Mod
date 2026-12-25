package X;

/* renamed from: X.Hjl, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C34175Hjl extends C65073VmG implements InterfaceC39681K8y {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34175Hjl(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39681K8y
    public /* bridge */ /* synthetic */ K4S Drr() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1249574770);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1249574770);
            C34174Hjk c34174Hjk = Cne != null ? new C34174Hjk(Cne) : null;
            C0Y = c34174Hjk;
            interfaceC39780KCt.FzG(cls, c34174Hjk, -1249574770);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C34174Hjk) C0Y;
    }

    @Override // X.InterfaceC39681K8y
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
