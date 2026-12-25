package X;

/* renamed from: X.cRc, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81759cRc implements InterfaceC110784lic {
    public final int $t;
    public final Object A00;

    public C81759cRc(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC110784lic
    public final void G70() {
        switch (this.$t) {
            case 0:
                AZD azd = (AZD) this.A00;
                if (azd.A0B || azd.A00 < 4) {
                    azd.A01.post(new RunnableC89634eny(azd));
                    return;
                }
                InterfaceC91693fPk interfaceC91693fPk = azd.A06;
                if (interfaceC91693fPk == null) {
                    throw AnonymousClass001.A0Q();
                }
                interfaceC91693fPk.FDF();
                interfaceC91693fPk.stop();
                return;
            case 1:
                return;
            default:
                C21050AWv c21050AWv = (C21050AWv) this.A00;
                C21072AXr c21072AXr = (C21072AXr) c21050AWv.A06;
                c21072AXr.A06.G6x(((AbstractC81234cIj) c21072AXr).A00.getContext());
                InterfaceC91693fPk interfaceC91693fPk2 = c21050AWv.A0V;
                if (interfaceC91693fPk2 != null) {
                    interfaceC91693fPk2.FDF();
                    return;
                }
                return;
        }
    }
}
