package X;

/* loaded from: classes6.dex */
public final class DHc {
    public final /* synthetic */ CWP A00;

    public DHc(CWP cwp) {
        this.A00 = cwp;
    }

    public void A00(boolean z) {
        CWP cwp = this.A00;
        cwp.A03 = z;
        C22131Ds c22131Ds = cwp.A01;
        if (c22131Ds == null) {
            C65054Vlt.A1C("threadUtil");
            throw C0PS.createAndThrow();
        }
        c22131Ds.A05(new RunnableC26970DiI(cwp));
    }
}
