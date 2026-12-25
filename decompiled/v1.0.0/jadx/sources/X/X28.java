package X;

import android.view.MotionEvent;

/* loaded from: classes13.dex */
public abstract class X28 {
    public static final long A00(MotionEvent motionEvent, int i) {
        float rawX = motionEvent.getRawX(i);
        float rawY = motionEvent.getRawY(i);
        return (Float.floatToRawIntBits(rawY) & 4294967295L) | (Float.floatToRawIntBits(rawX) << 32);
    }
}
