package X;

/* loaded from: classes5.dex */
public final class ABN implements BUG {
    public BUG A00;
    public A9B A01;
    public boolean A03;
    public final InterfaceC22787BOp A05;
    public final ABO A06;
    public boolean A02 = true;
    public boolean A04 = C7P0.A03(EnumC145097Ov.A2N);

    public ABN(C7PG c7pg, InterfaceC22787BOp interfaceC22787BOp) {
        this.A05 = interfaceC22787BOp;
        this.A06 = new ABO(c7pg);
    }

    public long A00(boolean z) {
        A9B a9b = this.A01;
        if (a9b == null || a9b.ERb() || (!this.A01.EYM() && (z || this.A01.EHP()))) {
            this.A02 = true;
            if (this.A03) {
                this.A06.A00();
            }
        } else {
            BUG bug = this.A00;
            bug.getClass();
            long Cyw = bug.Cyw();
            if (this.A02) {
                ABO abo = this.A06;
                if (Cyw < abo.Cyw()) {
                    abo.A01();
                } else {
                    this.A02 = false;
                    if (this.A03) {
                        abo.A00();
                    }
                }
            }
            ABO abo2 = this.A06;
            abo2.A02(Cyw);
            C20546A8o Cxe = bug.Cxe();
            if (!Cxe.equals(abo2.A00)) {
                abo2.GRi(Cxe);
                this.A05.FTQ(Cxe);
            }
        }
        if (this.A02) {
            return this.A06.Cyw();
        }
        BUG bug2 = this.A00;
        bug2.getClass();
        return bug2.Cyw();
    }

    public void A01(A9B a9b) {
        BUG bug;
        BUG CSw = a9b.CSw();
        if (CSw == null || CSw == (bug = this.A00)) {
            return;
        }
        if (bug != null) {
            throw C82254caL.A02(AnonymousClass001.A0R("Multiple renderer media clocks enabled."), 1000);
        }
        this.A00 = CSw;
        this.A01 = a9b;
        CSw.GRi(this.A06.A00);
    }

    @Override // X.BUG
    public C20546A8o Cxe() {
        BUG bug = this.A00;
        return bug != null ? bug.Cxe() : this.A06.A00;
    }

    @Override // X.BUG
    public long Cyw() {
        if (this.A02) {
            return this.A06.Cyw();
        }
        BUG bug = this.A00;
        bug.getClass();
        return bug.Cyw();
    }

    @Override // X.BUG
    public boolean EIL() {
        if (this.A02) {
            return false;
        }
        BUG bug = this.A00;
        bug.getClass();
        return bug.EIL();
    }

    @Override // X.BUG
    public void GRi(C20546A8o c20546A8o) {
        BUG bug = this.A00;
        if (bug != null) {
            bug.GRi(c20546A8o);
            c20546A8o = this.A00.Cxe();
        }
        this.A06.GRi(c20546A8o);
        if (this.A04) {
            this.A05.FTQ(c20546A8o);
        }
    }
}
