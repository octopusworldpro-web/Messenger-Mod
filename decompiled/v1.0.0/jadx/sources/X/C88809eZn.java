package X;

/* renamed from: X.eZn, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88809eZn implements InterfaceC110784lic {
    public final int $t;
    public final Object A00;

    public C88809eZn(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC110784lic
    public final void G70() {
        switch (this.$t) {
            case 0:
                C84922dPh c84922dPh = (C84922dPh) this.A00;
                ((C21072AXr) ((InterfaceC81255cJ9) c84922dPh.A09.BUR(InterfaceC81255cJ9.A00))).A01.post(new RunnableC89636eo0(c84922dPh));
                break;
            case 1:
                break;
            default:
                C83557cyW c83557cyW = (C83557cyW) this.A00;
                boolean z = c83557cyW.A0Z;
                InterfaceC81255cJ9 interfaceC81255cJ9 = c83557cyW.A08;
                if (z) {
                    C21072AXr c21072AXr = (C21072AXr) interfaceC81255cJ9;
                    c21072AXr.A06.G6y(((AbstractC81234cIj) c21072AXr).A00.getContext(), null, true);
                } else {
                    InterfaceC91874fSk.A01(interfaceC81255cJ9);
                }
                InterfaceC91693fPk interfaceC91693fPk = c83557cyW.A0a;
                if (interfaceC91693fPk != null) {
                    interfaceC91693fPk.FDF();
                    break;
                }
                break;
        }
    }
}
