package X;

import android.view.GestureDetector;
import android.view.MotionEvent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.By2, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24280By2 extends GestureDetector.SimpleOnGestureListener {
    public final /* synthetic */ C46212Zw A00;
    public final /* synthetic */ C24918CLk A01;
    public final /* synthetic */ Runnable A02;
    public final /* synthetic */ Function0 A03;

    public C24280By2(C46212Zw c46212Zw, C24918CLk c24918CLk, Runnable runnable, Function0 function0) {
        this.A03 = function0;
        this.A01 = c24918CLk;
        this.A02 = runnable;
        this.A00 = c46212Zw;
    }

    private final void A00(MotionEvent motionEvent, MotionEvent motionEvent2) {
        if (motionEvent2.getAction() == 1) {
            double degrees = Math.toDegrees(Math.atan2(motionEvent.getY() - motionEvent2.getY(), motionEvent2.getX() - motionEvent.getX()));
            if (((degrees < 45.0d || degrees >= 135.0d) ? ((degrees < 135.0d || degrees > 180.0d) && (degrees < -180.0d || degrees >= -135.0d)) ? (degrees < -135.0d || degrees >= -45.0d) ? C0PC.A0N : C0PC.A01 : C0PC.A0C : C0PC.A00).intValue() == 0) {
                this.A01.A02.removeCallbacks(this.A02);
                this.A00.A01();
            }
        }
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        C65054Vlt.A17(motionEvent2, 1);
        if (motionEvent == null) {
            return false;
        }
        A00(motionEvent, motionEvent2);
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        C65054Vlt.A17(motionEvent2, 1);
        if (motionEvent == null) {
            return false;
        }
        A00(motionEvent, motionEvent2);
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onSingleTapUp(MotionEvent motionEvent) {
        this.A03.invoke();
        return true;
    }
}
