package X;

import android.graphics.Bitmap;

/* renamed from: X.eO5, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88122eO5 implements InterfaceC91900fTF {
    public final /* synthetic */ InterfaceC91511fMO A00;
    public final /* synthetic */ C88610eWR A01;
    public final /* synthetic */ boolean A02;

    public C88122eO5(InterfaceC91511fMO interfaceC91511fMO, C88610eWR c88610eWR, boolean z) {
        this.A01 = c88610eWR;
        this.A02 = z;
        this.A00 = interfaceC91511fMO;
    }

    @Override // X.InterfaceC91347fJP
    public void Eyh(AbstractC84328dF3 abstractC84328dF3) {
        C15700sj.A0N("OneCameraController", abstractC84328dF3, "PhotoCaptureCallback.onCaptureFailed");
        C87495eBL.A04(this.A00, abstractC84328dF3);
    }

    @Override // X.InterfaceC91900fTF
    public void Eyp(Bitmap bitmap) {
        RunnableC90452f2b runnableC90452f2b = new RunnableC90452f2b(bitmap, this.A00, this.A02);
        C88610eWR c88610eWR = this.A01;
        InterfaceC91696fPn interfaceC91696fPn = c88610eWR.A0E;
        AXQ axq = InterfaceC81253cJ7.A00;
        if (((InterfaceC81253cJ7) ((C88865eai) interfaceC91696fPn).A00.BUS(axq)).EWk()) {
            InterfaceC91874fSk.A00(((C88865eai) c88610eWR.A0E).A00, axq).post(runnableC90452f2b);
        } else {
            runnableC90452f2b.run();
        }
    }
}
