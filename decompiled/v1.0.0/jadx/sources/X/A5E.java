package X;

import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import kotlin.jvm.functions.Function0;

/* loaded from: classes5.dex */
public final class A5E {
    public boolean A00;
    public GestureDetector A01;
    public final Function0 A02;
    public final Function0 A03;

    public A5E(Function0 function0, Function0 function02) {
        this.A02 = function0;
        this.A03 = function02;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0037, code lost:
    
        if (r1 != 3) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x007e, code lost:
    
        if (r3 < (r9.getHeight() + r2)) goto L16;
     */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00(View view, MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() == 0) {
            if (this.A00) {
                this.A00 = false;
                this.A03.invoke();
            }
            GestureDetector gestureDetector = new GestureDetector(view.getContext(), new C82115cXg(view, this));
            gestureDetector.setIsLongpressEnabled(false);
            this.A01 = gestureDetector;
        }
        GestureDetector gestureDetector2 = this.A01;
        if (gestureDetector2 != null) {
            gestureDetector2.onTouchEvent(motionEvent);
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 1) {
            if (!view.isLongClickable() || motionEvent.getEventTime() - motionEvent.getDownTime() < AbstractC130626i7.A00(C4NB.A07(view))) {
                this.A00 = false;
            }
            if (this.A00) {
            }
        } else if (actionMasked == 2) {
            int A03 = AbstractC166128Os.A03(view);
            view.getLocationOnScreen(new int[2]);
            float rawX = motionEvent.getRawX() - r1[0];
            float rawY = motionEvent.getRawY() - r1[1];
            float f = -A03;
            if (rawX >= f) {
                if (rawY >= f) {
                    if (rawX < view.getWidth() + A03) {
                    }
                }
            }
            if (this.A00) {
                this.A00 = false;
                this.A03.invoke();
            }
        }
        if (motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3) {
            this.A01 = null;
        }
    }
}
