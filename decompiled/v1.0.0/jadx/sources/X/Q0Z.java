package X;

import android.view.GestureDetector;
import android.view.MotionEvent;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes11.dex */
public final class Q0Z extends GestureDetector.SimpleOnGestureListener {
    public boolean A00;
    public final FbUserSession A01;
    public final /* synthetic */ C53525Qez A02;

    public Q0Z(FbUserSession fbUserSession, C53525Qez c53525Qez) {
        C65054Vlt.A14(fbUserSession);
        this.A02 = c53525Qez;
        this.A01 = fbUserSession;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onDown(MotionEvent motionEvent) {
        C53525Qez c53525Qez = this.A02;
        c53525Qez.A0G.removeCallbacks(c53525Qez.A0O);
        c53525Qez.A0D = false;
        c53525Qez.A0E = false;
        this.A00 = false;
        C53525Qez.A04(c53525Qez, 1.0d);
        return false;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        C53525Qez c53525Qez = this.A02;
        if (!AnonymousClass001.A1U(c53525Qez.A0A, C0PC.A01) ? f > 0.0f : f < 0.0f) {
            c53525Qez.A0c(this.A01);
            return true;
        }
        c53525Qez.A0b();
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        C65054Vlt.A17(motionEvent2, 1);
        if (motionEvent != null) {
            C53525Qez c53525Qez = this.A02;
            c53525Qez.A0E = true;
            if (!this.A00) {
                this.A00 = true;
                C53525Qez.A04(c53525Qez, 0.0d);
            }
            float rawX = motionEvent2.getRawX() - motionEvent.getRawX();
            Integer num = c53525Qez.A0A;
            Integer num2 = C0PC.A01;
            if (((c53525Qez.A0A == num2 ? -1.0f : 1.0f) * rawX) / (num == num2 ? c53525Qez.A0L : c53525Qez.A0M).getWidth() >= 0.0f) {
                C53525Qez.A00(c53525Qez, 1.0f - r1);
                return true;
            }
        }
        return false;
    }
}
