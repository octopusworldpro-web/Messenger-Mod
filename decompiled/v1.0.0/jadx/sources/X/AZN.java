package X;

/* loaded from: classes5.dex */
public final class AZN implements BPK {
    public final /* synthetic */ C21103AYw A00;

    public AZN(C21103AYw c21103AYw) {
        this.A00 = c21103AYw;
    }

    @Override // X.BPK
    public final void FyN(AYP ayp) {
        C21103AYw c21103AYw = this.A00;
        c21103AYw.A07 = ayp;
        AZG azg = c21103AYw.A04;
        if (azg == null) {
            C65054Vlt.A1C("arEngineHelper");
            throw C0PS.createAndThrow();
        }
        AZE aze = c21103AYw.A05;
        if (aze == null) {
            C65054Vlt.A1C("glRenderersListUpdatedNotifier");
            throw C0PS.createAndThrow();
        }
        AZF azf = c21103AYw.A06;
        if (azf == null) {
            C65054Vlt.A1C("onReleaseListener");
            throw C0PS.createAndThrow();
        }
        azg.A01(aze, azf, ayp);
    }
}
