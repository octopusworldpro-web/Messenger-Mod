package X;

import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;

/* loaded from: classes13.dex */
public final class W8Z extends GestureDetector.SimpleOnGestureListener {
    public final PTU A00;
    public final /* synthetic */ ViewOnTouchListenerC69203Xky A01;

    public W8Z(ViewOnTouchListenerC69203Xky viewOnTouchListenerC69203Xky, PTU ptu) {
        C65054Vlt.A14(ptu);
        this.A01 = viewOnTouchListenerC69203Xky;
        this.A00 = ptu;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onDown(MotionEvent motionEvent) {
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        ViewOnTouchListenerC69203Xky viewOnTouchListenerC69203Xky = this.A01;
        Integer num = viewOnTouchListenerC69203Xky.A00;
        if (num == C0PC.A0N) {
            return false;
        }
        double d = f2;
        ViewOnTouchListenerC69203Xky.A01(viewOnTouchListenerC69203Xky, num == C0PC.A0C ? Math.min(d, -2000.0d) : Math.max(d, 2000.0d));
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        ViewOnTouchListenerC69203Xky viewOnTouchListenerC69203Xky = this.A01;
        viewOnTouchListenerC69203Xky.A00 = f2 > 0.0f ? C0PC.A0C : C0PC.A00;
        View view = viewOnTouchListenerC69203Xky.A01;
        float max = (float) Math.max(0.0d, view.getTranslationY() - f2);
        ViewOnTouchListenerC69203Xky.A02(viewOnTouchListenerC69203Xky, max);
        if (Float.compare(max, 0.0f) == 0) {
            viewOnTouchListenerC69203Xky.A00 = C0PC.A0N;
        }
        view.setTranslationY(max);
        return true;
    }
}
