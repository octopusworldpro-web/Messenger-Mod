package X;

/* loaded from: classes12.dex */
public final class T8O extends C65073VmG implements InterfaceC64705Vg5 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T8O(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64705Vg5
    public /* bridge */ /* synthetic */ InterfaceC64909VjV Dps() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3599307);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3599307);
            T8N t8n = Cne != null ? new T8N(Cne) : null;
            C0Y = t8n;
            interfaceC39780KCt.FzG(cls, t8n, 3599307);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T8N) C0Y;
    }
}
