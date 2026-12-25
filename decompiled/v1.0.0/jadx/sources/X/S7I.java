package X;

/* loaded from: classes11.dex */
public final class S7I implements SZ9, SWd {
    public SZ9 A00;
    public SWd A01;
    public InterfaceC57363STf A02;
    public InterfaceC57363STf A03;
    public RGH A04;
    public RGH A05;
    public boolean A06;

    @Override // X.SZ9
    public void FPp(Object obj) {
        if (this.A06) {
            return;
        }
        this.A00.FPp(obj);
    }

    @Override // X.SZ9
    public void Fhh(SWd sWd) {
        if (EnumC53973Qni.A01(this.A01, sWd)) {
            this.A01 = sWd;
            this.A00.Fhh(this);
        }
    }

    @Override // X.SWd
    public void dispose() {
        this.A01.dispose();
    }

    @Override // X.SZ9
    public void onComplete() {
        if (this.A06) {
            return;
        }
        this.A06 = true;
        this.A00.onComplete();
    }

    @Override // X.SZ9
    public void onError(Throwable th) {
        if (this.A06) {
            AbstractC54718R3r.A00(th);
        } else {
            this.A06 = true;
            this.A00.onError(th);
        }
    }
}
