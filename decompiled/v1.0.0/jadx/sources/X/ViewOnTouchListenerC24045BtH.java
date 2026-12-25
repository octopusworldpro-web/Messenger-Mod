package X;

import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.BtH, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class ViewOnTouchListenerC24045BtH implements View.OnTouchListener {
    public final int $t;
    public final Object A00;

    public ViewOnTouchListenerC24045BtH(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        switch (this.$t) {
            case 0:
                C23554BkG c23554BkG = ((C23307Bf9) this.A00).A04;
                if (c23554BkG == null) {
                    return false;
                }
                C65054Vlt.A16(view);
                C65054Vlt.A16(motionEvent);
                return c23554BkG.A00.A01(view, motionEvent);
            case 1:
                GestureDetector gestureDetector = ((C1404970h) this.A00).A03;
                if (gestureDetector == null) {
                    throw AnonymousClass001.A0Q();
                }
                gestureDetector.onTouchEvent(motionEvent);
                return true;
            default:
                return ((C04040Jv) this.A00).A00.onTouchEvent(motionEvent);
        }
    }
}
