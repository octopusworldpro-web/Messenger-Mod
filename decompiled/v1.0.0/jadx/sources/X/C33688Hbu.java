package X;

/* renamed from: X.Hbu, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33688Hbu extends C65073VmG implements InterfaceC39463K0o {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33688Hbu(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39463K0o
    public /* bridge */ /* synthetic */ K8D Bvi() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1024603911);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1024603911);
            C33687Hbt c33687Hbt = Cne != null ? new C33687Hbt(Cne) : null;
            C0Y = c33687Hbt;
            interfaceC39780KCt.FzG(cls, c33687Hbt, 1024603911);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33687Hbt) C0Y;
    }
}
