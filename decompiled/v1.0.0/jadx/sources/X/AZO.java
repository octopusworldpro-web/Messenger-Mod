package X;

import android.view.MotionEvent;
import android.view.View;

/* loaded from: classes5.dex */
public final class AZO implements View.OnTouchListener {
    public C107081kXA A00;

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        C65054Vlt.A14(motionEvent);
        C107081kXA c107081kXA = this.A00;
        if (c107081kXA != null) {
            return C107081kXA.A00(motionEvent, c107081kXA);
        }
        return false;
    }
}
