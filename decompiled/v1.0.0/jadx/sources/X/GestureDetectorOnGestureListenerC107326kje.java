package X;

import android.os.Handler;
import android.view.GestureDetector;
import android.view.MotionEvent;
import com.facebook.cameracore.mediapipeline.services.touch.interfaces.Gesture;

/* renamed from: X.kje, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class GestureDetectorOnGestureListenerC107326kje implements GestureDetector.OnGestureListener, GestureDetector.OnDoubleTapListener {
    public final /* synthetic */ C107270keO A00;

    public GestureDetectorOnGestureListenerC107326kje(C107270keO c107270keO) {
        this.A00 = c107270keO;
    }

    @Override // android.view.GestureDetector.OnDoubleTapListener
    public boolean onDoubleTap(MotionEvent motionEvent) {
        return false;
    }

    @Override // android.view.GestureDetector.OnDoubleTapListener
    public boolean onDoubleTapEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() != 1) {
            return false;
        }
        C107270keO c107270keO = this.A00;
        int i = C107270keO.A0L;
        C107060kWV c107060kWV = c107270keO.A08;
        c107060kWV.A02.A0Q = true;
        c107060kWV.A00(motionEvent);
        return true;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public boolean onDown(MotionEvent motionEvent) {
        C107270keO c107270keO = this.A00;
        int i = C107270keO.A0L;
        if (!c107270keO.A09.booleanValue()) {
            return false;
        }
        MotionEvent motionEvent2 = c107270keO.A07;
        if (motionEvent2 != null) {
            motionEvent2.recycle();
        }
        c107270keO.A07 = MotionEvent.obtain(motionEvent);
        Handler handler = c107270keO.A05;
        Runnable runnable = c107270keO.A0I;
        handler.removeCallbacks(runnable);
        handler.postDelayed(runnable, C107270keO.A0M + C107270keO.A0L);
        c107270keO.A0B = AnonymousClass001.A0M();
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public void onLongPress(MotionEvent motionEvent) {
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        float y;
        C107270keO c107270keO = this.A00;
        int i = C107270keO.A0L;
        if (c107270keO.A0K && (!c107270keO.A09.booleanValue() || !c107270keO.A0A.booleanValue())) {
            c107270keO.A05.removeCallbacks(c107270keO.A0I);
            c107270keO.A0B = false;
            float x = motionEvent2.getX();
            float y2 = motionEvent2.getY();
            Boolean bool = c107270keO.A0D;
            if (bool == null) {
                if (motionEvent != null) {
                    c107270keO.A0G = Float.valueOf(motionEvent.getX());
                    y = motionEvent.getY();
                } else {
                    c107270keO.A0G = Float.valueOf(motionEvent2.getX());
                    y = motionEvent2.getY();
                }
                c107270keO.A0H = Float.valueOf(y);
                C107304kh2 c107304kh2 = c107270keO.A08.A02;
                c107304kh2.A0R = true;
                bool = AbstractC57876Sfv.A0p(Gesture.GestureType.PAN, c107304kh2.A0P);
                c107270keO.A0D = bool;
                Float f3 = c107270keO.A0E;
                if (f3 == null) {
                    f3 = Float.valueOf(x);
                    c107270keO.A0E = f3;
                    c107270keO.A0F = Float.valueOf(y2);
                }
                c107270keO.A02 = x - f3.floatValue();
                Float f4 = c107270keO.A0F;
                if (f4 != null) {
                    c107270keO.A03 = y2 - f4.floatValue();
                }
            }
            if (bool.booleanValue()) {
                c107270keO.A02(x, y2, c107270keO.A0G.floatValue(), c107270keO.A0H.floatValue());
                return true;
            }
        }
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public void onShowPress(MotionEvent motionEvent) {
    }

    @Override // android.view.GestureDetector.OnDoubleTapListener
    public boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public boolean onSingleTapUp(MotionEvent motionEvent) {
        C107270keO c107270keO = this.A00;
        int i = C107270keO.A0L;
        if (c107270keO.A09.booleanValue() && c107270keO.A0A.booleanValue()) {
            return false;
        }
        if (c107270keO.A0G == null || c107270keO.A0E == null) {
            return c107270keO.A08.A00(motionEvent);
        }
        return false;
    }
}
