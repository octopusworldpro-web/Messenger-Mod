package X;

/* renamed from: X.KVm, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40185KVm extends C65073VmG implements InterfaceC45092MmX {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C40185KVm(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC45092MmX
    public /* bridge */ /* synthetic */ InterfaceC44927Mjs BZb() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 178851754);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(178851754);
            C40183KVk c40183KVk = Cne != null ? new C40183KVk(Cne) : null;
            C0Y = c40183KVk;
            interfaceC39780KCt.FzG(cls, c40183KVk, 178851754);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C40183KVk) C0Y;
    }

    @Override // X.InterfaceC45092MmX
    public /* bridge */ /* synthetic */ InterfaceC64804Vhk D4c() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1782764648);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1782764648);
            C40184KVl c40184KVl = Cne != null ? new C40184KVl(Cne) : null;
            C0Y = c40184KVl;
            interfaceC39780KCt.FzG(cls, c40184KVl, 1782764648);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C40184KVl) C0Y;
    }

    @Override // X.InterfaceC45092MmX
    public String Dr6() {
        return this.A00.Cnd(-265713450);
    }

    @Override // X.InterfaceC45092MmX
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
