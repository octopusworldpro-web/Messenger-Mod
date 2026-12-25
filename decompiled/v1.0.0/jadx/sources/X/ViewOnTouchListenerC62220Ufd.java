package X;

import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Ufd, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ViewOnTouchListenerC62220Ufd implements View.OnTouchListener {
    public GestureDetector A00;
    public C61716UKc A01;
    public boolean A02;

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 1);
        int action = motionEvent.getAction();
        if ((action == 1 || action == 3) && this.A02) {
            this.A02 = false;
            C61716UKc c61716UKc = this.A01;
            if (c61716UKc != null) {
                UP6 up6 = c61716UKc.A02;
                FbUserSession fbUserSession = c61716UKc.A01.A00;
                C97404hFg c97404hFg = c61716UKc.A00;
                up6.A01(fbUserSession, c97404hFg.A02.A02, c97404hFg.A03);
            }
        }
        return this.A00.onTouchEvent(motionEvent);
    }
}
