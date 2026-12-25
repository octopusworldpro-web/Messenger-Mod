package X;

import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;

/* loaded from: classes12.dex */
public abstract class UTN {
    public static final C25651We A00 = AbstractC23096Bae.A0D(1.0f);

    public static final boolean A00(View view, MotionEvent motionEvent) {
        if (view.getWidth() > 0 && view.getHeight() > 0) {
            int[] A1b = AbstractC57876Sfv.A1b(view);
            Rect A0B = AbstractC57879Sfy.A0B(view, A1b, A1b[0]);
            if (motionEvent.getRawX() >= A0B.left && motionEvent.getRawX() < A0B.right && motionEvent.getRawY() >= A0B.top && motionEvent.getRawY() < A0B.bottom) {
                return true;
            }
        }
        return false;
    }
}
