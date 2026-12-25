package X;

import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.Fan, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class ViewOnTouchListenerC29511Fan implements View.OnTouchListener {
    public final int $t;
    public final Object A00;

    public ViewOnTouchListenerC29511Fan(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        ViewOnTouchListenerC69203Xky viewOnTouchListenerC69203Xky;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(view);
                C65054Vlt.A14(motionEvent);
                viewOnTouchListenerC69203Xky = (ViewOnTouchListenerC69203Xky) this.A00;
                break;
            case 1:
                viewOnTouchListenerC69203Xky = (ViewOnTouchListenerC69203Xky) this.A00;
                C65054Vlt.A16(view);
                C65054Vlt.A16(motionEvent);
                break;
            case 2:
                viewOnTouchListenerC69203Xky = (ViewOnTouchListenerC69203Xky) this.A00;
                if (view == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (motionEvent == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                break;
            default:
                if (motionEvent.getActionMasked() != 1) {
                    return false;
                }
                ((C29147ElA) this.A00).A00 = SystemClock.uptimeMillis();
                return false;
        }
        return viewOnTouchListenerC69203Xky.onTouch(view, motionEvent);
    }
}
