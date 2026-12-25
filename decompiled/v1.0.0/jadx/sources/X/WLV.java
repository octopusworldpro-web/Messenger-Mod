package X;

import android.view.MotionEvent;
import android.view.View;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class WLV extends AbstractC65232VpC {
    public final /* synthetic */ WAz A00;

    public WLV(WAz wAz) {
        this.A00 = wAz;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onDown(MotionEvent motionEvent) {
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public void onLongPress(MotionEvent motionEvent) {
        View view;
        Function1 function1;
        WAz wAz = this.A00;
        if (wAz.A06.A01 || (view = wAz.A05) == null || (function1 = wAz.A08) == null) {
            return;
        }
        function1.invoke(view);
    }

    @Override // X.AbstractC65232VpC, android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        View view = this.A00.A05;
        if (view == null) {
            return false;
        }
        AbstractC57875Sfu.A19(view);
        view.setTranslationX(view.getTranslationX() - f);
        view.setTranslationY(view.getTranslationY() - f2);
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        WAz wAz = this.A00;
        XOY xoy = wAz.A06;
        if (xoy.A01) {
            Integer num = xoy.A00;
            XOY xoy2 = new XOY();
            xoy2.A00 = num;
            xoy2.A01 = false;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            WAz.A00(wAz, xoy2, true);
        } else {
            wAz.performHapticFeedback(6);
            Function0 function0 = wAz.A07;
            if (function0 != null) {
                function0.invoke();
                return true;
            }
        }
        return true;
    }
}
