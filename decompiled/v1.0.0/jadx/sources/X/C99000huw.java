package X;

/* renamed from: X.huw, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99000huw implements InterfaceC80700c8T {
    public final /* synthetic */ C93336ftN A00;

    public C99000huw(C93336ftN c93336ftN) {
        this.A00 = c93336ftN;
    }

    @Override // X.InterfaceC80700c8T
    public void FSs() {
        C93332ftI c93332ftI = this.A00.A05;
        if (c93332ftI == null) {
            C65054Vlt.A1C("locationSharingPresenter");
            throw C0PS.createAndThrow();
        }
        if (((AbstractC95657ghn) c93332ftI).A01) {
            AbstractC93333ftJ.A08(c93332ftI, null, "PIN_DRAGGING_STARTED");
            c93332ftI.A04.post(c93332ftI.A0H);
        }
    }

    @Override // X.InterfaceC80700c8T
    public void FSt() {
        C93332ftI c93332ftI = this.A00.A05;
        if (c93332ftI == null) {
            C65054Vlt.A1C("locationSharingPresenter");
            throw C0PS.createAndThrow();
        }
        if (((AbstractC95657ghn) c93332ftI).A01) {
            AbstractC93333ftJ.A08(c93332ftI, null, "PIN_DRAGGING_STOPPED");
        }
    }

    @Override // X.InterfaceC80700c8T
    public void FSv(String str) {
        C93332ftI c93332ftI = this.A00.A05;
        if (c93332ftI == null) {
            C65054Vlt.A1C("locationSharingPresenter");
            throw C0PS.createAndThrow();
        }
        C93332ftI.A03(c93332ftI, str);
    }
}
