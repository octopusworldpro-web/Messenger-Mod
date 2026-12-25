package X;

import android.view.MotionEvent;

/* renamed from: X.Wgm, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66862Wgm extends C65581Vuy {
    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        C65054Vlt.A13(motionEvent);
        boolean dispatchTouchEvent = super.dispatchTouchEvent(motionEvent);
        motionEvent.getActionMasked();
        return dispatchTouchEvent;
    }
}
