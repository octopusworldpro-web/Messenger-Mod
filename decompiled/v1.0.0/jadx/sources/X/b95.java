package X;

import android.view.MotionEvent;

/* loaded from: classes14.dex */
public final class b95 implements InterfaceC91382fK1 {
    public final /* synthetic */ C76388anE A00;

    public b95(C76388anE c76388anE) {
        this.A00 = c76388anE;
    }

    @Override // X.InterfaceC91382fK1
    public final boolean FH1(MotionEvent motionEvent) {
        C81533cNx c81533cNx;
        return motionEvent.getAction() == 2 && (c81533cNx = this.A00.A06) != null && c81533cNx.A02(motionEvent);
    }
}
