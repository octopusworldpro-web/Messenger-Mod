package X;

/* renamed from: X.Hlc, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C34290Hlc extends C65073VmG implements K5I {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34290Hlc(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.K5I
    public /* bridge */ /* synthetic */ K5H BwE() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 315179416);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(315179416);
            C34289Hlb c34289Hlb = Cne != null ? new C34289Hlb(Cne) : null;
            C0Y = c34289Hlb;
            interfaceC39780KCt.FzG(cls, c34289Hlb, 315179416);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C34289Hlb) C0Y;
    }
}
