package X;

/* renamed from: X.jKX, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C103243jKX extends C65073VmG implements InterfaceC108354l4B {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103243jKX(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108354l4B
    public /* bridge */ /* synthetic */ InterfaceC108353l4A E19() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 923516262);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(923516262);
            C103242jKW c103242jKW = Cne != null ? new C103242jKW(Cne) : null;
            C0Y = c103242jKW;
            interfaceC39780KCt.FzG(cls, c103242jKW, 923516262);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C103242jKW) C0Y;
    }
}
