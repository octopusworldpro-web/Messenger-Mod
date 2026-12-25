package X;

import android.view.MotionEvent;
import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Xkj, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewOnTouchListenerC69188Xkj implements View.OnTouchListener {
    public Function0 A00;
    public Function0 A01;
    public int[] A02;
    public boolean A03;

    /* JADX WARN: Code restructure failed: missing block: B:23:0x006a, code lost:
    
        if (r4 < r2[1]) goto L25;
     */
    @Override // android.view.View.OnTouchListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouch(View view, MotionEvent motionEvent) {
        boolean z;
        C65054Vlt.A17(motionEvent, 1);
        View A0b = AbstractC65048Vlm.A0b(this.A01);
        if (A0b != null) {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0) {
                View A0b2 = AbstractC65048Vlm.A0b(this.A00);
                if (A0b.isShown() && A0b.getWidth() > 0 && A0b.getHeight() > 0) {
                    int[] iArr = this.A02;
                    A0b.getLocationOnScreen(iArr);
                    float rawX = motionEvent.getRawX();
                    float rawY = motionEvent.getRawY();
                    if (rawX >= iArr[0] && rawX < r1 + A0b.getWidth()) {
                        if (rawY >= iArr[1] && rawY < r1 + A0b.getHeight()) {
                            if (A0b2 != null && A0b2.isShown()) {
                                A0b2.getLocationOnScreen(iArr);
                            }
                            z = true;
                            this.A03 = z;
                        }
                    }
                }
                z = false;
                this.A03 = z;
            }
            if (this.A03) {
                A0b.getLocationOnScreen(this.A02);
                MotionEvent obtain = MotionEvent.obtain(motionEvent);
                try {
                    obtain.setLocation(motionEvent.getRawX() - r4[0], motionEvent.getRawY() - r4[1]);
                    A0b.dispatchTouchEvent(obtain);
                    if (actionMasked != 1 && actionMasked != 3) {
                        return true;
                    }
                    this.A03 = false;
                    return true;
                } finally {
                    obtain.recycle();
                }
            }
        }
        return false;
    }
}
