package X;

/* renamed from: X.Hf0, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33880Hf0 extends C65073VmG implements K8W {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33880Hf0(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.K8W
    public /* bridge */ /* synthetic */ K22 CBM() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 100313435);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(100313435);
            C33879Hez c33879Hez = Cne != null ? new C33879Hez(Cne) : null;
            C0Y = c33879Hez;
            interfaceC39780KCt.FzG(cls, c33879Hez, 100313435);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33879Hez) C0Y;
    }

    @Override // X.K8W
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
