package X;

/* renamed from: X.3HG, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3HG extends AbstractC600831q {
    public final C48322eJ A00;
    public final InterfaceC85014Lf A01;

    public C3HG(InterfaceC85014Lf interfaceC85014Lf, InterfaceC83674Dt interfaceC83674Dt, C48322eJ c48322eJ) {
        C48372eQ c48372eQ;
        C65054Vlt.A17(interfaceC83674Dt, 0);
        this.A02 = null;
        this.A03 = null;
        super.A00 = 0.0f;
        this.A05 = false;
        super.A01 = C0PC.A00;
        this.A00 = c48322eJ;
        this.A01 = interfaceC85014Lf;
        C4Iw c4Iw = C33R.A01;
        if (c4Iw == null) {
            synchronized (C33R.class) {
                c4Iw = C33R.A01;
                if (c4Iw == null) {
                    c4Iw = new C33T();
                    C33R.A01 = c4Iw;
                }
            }
        }
        try {
            if (c4Iw.EbL()) {
                C33R.A02("AbstractProducerToDataSourceAdapter()");
                this.A04 = c48322eJ.A0C;
                if (C33R.A03()) {
                    C33R.A02("AbstractProducerToDataSourceAdapter()->onRequestStart");
                    try {
                        interfaceC85014Lf.FZY(c48322eJ);
                    } catch (Throwable th) {
                        C33R.A01();
                        throw th;
                    }
                } else {
                    interfaceC85014Lf.FZY(c48322eJ);
                }
                if (C33R.A03()) {
                    C33R.A02("AbstractProducerToDataSourceAdapter()->produceResult");
                    try {
                        interfaceC83674Dt.Fy9(new C48372eQ(this), c48322eJ);
                        C33R.A01();
                        C33R.A01();
                    } finally {
                        C33R.A01();
                    }
                }
                c48372eQ = new C48372eQ(this);
            } else {
                this.A04 = c48322eJ.A0C;
                C4Iw c4Iw2 = C33R.A01;
                if (c4Iw2 == null) {
                    synchronized (C33R.class) {
                        c4Iw2 = C33R.A01;
                        if (c4Iw2 == null) {
                            c4Iw2 = new C33T();
                            C33R.A01 = c4Iw2;
                        }
                    }
                }
                if (c4Iw2.EbL()) {
                    C33R.A02("AbstractProducerToDataSourceAdapter()->onRequestStart");
                    interfaceC85014Lf.FZY(c48322eJ);
                    C33R.A01();
                } else {
                    interfaceC85014Lf.FZY(c48322eJ);
                }
                C4Iw c4Iw3 = C33R.A01;
                if (c4Iw3 == null) {
                    synchronized (C33R.class) {
                        c4Iw3 = C33R.A01;
                        if (c4Iw3 == null) {
                            c4Iw3 = new C33T();
                            C33R.A01 = c4Iw3;
                        }
                    }
                }
                if (!c4Iw3.EbL()) {
                    interfaceC83674Dt.Fy9(new C48372eQ(this), c48322eJ);
                    return;
                } else {
                    C33R.A02("AbstractProducerToDataSourceAdapter()->produceResult");
                    c48372eQ = new C48372eQ(this);
                }
            }
            interfaceC83674Dt.Fy9(c48372eQ, c48322eJ);
            C33R.A01();
        } catch (Throwable th2) {
            C33R.A01();
            throw th2;
        }
    }

    public static final void A00(C3HG c3hg, Throwable th) {
        C48322eJ c48322eJ = c3hg.A00;
        C65054Vlt.A13(c48322eJ);
        if (super.A09(th, c48322eJ.A0C)) {
            c3hg.A01.FZP(c48322eJ, th);
        }
    }

    public void A0A(C4LC c4lc, Object obj, int i) {
        C65054Vlt.A17(c4lc, 2);
        boolean z = (i & 1) == 1;
        if (super.A08(obj, c4lc.BtU(), z) && z) {
            this.A01.FZa(this.A00);
        }
    }

    @Override // X.AbstractC600831q, X.InterfaceC57551SaR
    public boolean AdL() {
        boolean z;
        if (!super.AdL()) {
            return false;
        }
        synchronized (this) {
            z = super.A01 != C0PC.A00;
        }
        if (z) {
            return true;
        }
        InterfaceC85014Lf interfaceC85014Lf = this.A01;
        C48322eJ c48322eJ = this.A00;
        interfaceC85014Lf.FZG(c48322eJ);
        c48322eJ.A04();
        return true;
    }
}
