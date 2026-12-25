package X;

/* loaded from: classes12.dex */
public final class T97 extends C65073VmG implements InterfaceC39192Jvm {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T97(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39192Jvm
    public /* bridge */ /* synthetic */ K7C E9C() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1114666681);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1114666681);
            T96 t96 = Cne != null ? new T96(Cne) : null;
            C0Y = t96;
            interfaceC39780KCt.FzG(cls, t96, 1114666681);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T96) C0Y;
    }
}
