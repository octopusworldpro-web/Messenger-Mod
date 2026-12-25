package X;

import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.1XF, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1XF implements View.OnTouchListener {
    public C3E7 A00;

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        C65054Vlt.A17(view, 0);
        C65054Vlt.A17(motionEvent, 1);
        C3E7 c3e7 = this.A00;
        if (c3e7 != null) {
            C25801Wu.A00();
            C1WZ c1wz = new C1WZ();
            c1wz.A01 = view;
            c1wz.A00 = motionEvent;
            Object A00 = c3e7.A00(c1wz);
            if ((A00 instanceof Boolean) && ((Boolean) A00).booleanValue()) {
                return true;
            }
        }
        return false;
    }
}
