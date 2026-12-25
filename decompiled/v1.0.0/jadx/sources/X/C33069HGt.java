package X;

/* renamed from: X.HGt, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33069HGt extends C65073VmG implements InterfaceC39005Jsl {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33069HGt(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39005Jsl
    public /* bridge */ /* synthetic */ K6P E6S() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 983373026);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(983373026);
            C33068HGs c33068HGs = Cne != null ? new C33068HGs(Cne) : null;
            C0Y = c33068HGs;
            interfaceC39780KCt.FzG(cls, c33068HGs, 983373026);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33068HGs) C0Y;
    }
}
