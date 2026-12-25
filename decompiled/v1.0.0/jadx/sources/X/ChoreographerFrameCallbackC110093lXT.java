package X;

import android.view.Choreographer;

/* renamed from: X.lXT, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class ChoreographerFrameCallbackC110093lXT implements Choreographer.FrameCallback {
    public final /* synthetic */ C110222lZY A00;

    public ChoreographerFrameCallbackC110093lXT(C110222lZY c110222lZY) {
        this.A00 = c110222lZY;
    }

    @Override // android.view.Choreographer.FrameCallback
    public void doFrame(long j) {
        C110222lZY c110222lZY = this.A00;
        if (c110222lZY.A07) {
            Choreographer choreographer = c110222lZY.A04;
            if (choreographer != null) {
                choreographer.removeFrameCallback(c110222lZY.A01);
            }
            c110222lZY.A05 = null;
            c110222lZY.A07 = false;
            return;
        }
        InterfaceC110784lic interfaceC110784lic = c110222lZY.A05;
        Long l = c110222lZY.A06;
        if (l == null || interfaceC110784lic == null) {
            Choreographer choreographer2 = c110222lZY.A04;
            if (choreographer2 != null) {
                choreographer2.removeFrameCallback(c110222lZY.A01);
                return;
            }
            return;
        }
        if (c110222lZY.A00 > j) {
            C110222lZY.A00(c110222lZY);
            return;
        }
        long longValue = l.longValue();
        c110222lZY.A00 = longValue * ((j / longValue) + 1);
        interfaceC110784lic.G70();
    }
}
