package X;

import android.view.GestureDetector;
import android.view.MotionEvent;
import com.facebook.common.callercontext.CallerContext;

/* loaded from: classes11.dex */
public final class Q0Y extends GestureDetector.SimpleOnGestureListener {
    public final int $t;
    public final Object A00;

    public Q0Y(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onDown(MotionEvent motionEvent) {
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public void onLongPress(MotionEvent motionEvent) {
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        RGn rGn;
        if (this.$t != 0) {
            C53515Qeh c53515Qeh = (C53515Qeh) this.A00;
            CallerContext callerContext = C53515Qeh.A0H;
            rGn = c53515Qeh.A06;
        } else {
            rGn = ((Q1B) this.A00).A08;
        }
        if (rGn == null) {
            return true;
        }
        rGn.A00();
        return true;
    }
}
