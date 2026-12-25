package X;

/* renamed from: X.AaJ, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21152AaJ implements SVM {
    public final /* synthetic */ C21151AaI A00;

    public C21152AaJ(C21151AaI c21151AaI) {
        this.A00 = c21151AaI;
    }

    @Override // X.SVM
    public void onRotationChanged(int i) {
        C6JB c6jb = (C6JB) AbstractC213519w.A0l(this.A00.A0D);
        C96084q1.A01("MessengerWebrtcUiHandler", "updateRotationChange: %d", AnonymousClass001.A1W(i));
        InterfaceC57523SZy A01 = ((C21565AkQ) c6jb.A1H.DrS()).A01();
        if (A01 != null) {
            A01.Gmv(i);
        }
        C6JB.A0V(c6jb, i);
    }
}
