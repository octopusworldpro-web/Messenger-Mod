package X;

import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.1WZ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1WZ {
    public MotionEvent A00;
    public View A01;

    public final MotionEvent A00() {
        MotionEvent motionEvent = this.A00;
        if (motionEvent != null) {
            return motionEvent;
        }
        C65054Vlt.A1C("motionEvent");
        throw C0PS.createAndThrow();
    }

    public final View A01() {
        View view = this.A01;
        if (view != null) {
            return view;
        }
        C65054Vlt.A1C("view");
        throw C0PS.createAndThrow();
    }
}
