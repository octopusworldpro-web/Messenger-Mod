package X;

import android.content.Context;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.4s8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class ViewOnTouchListenerC97214s8 implements View.OnTouchListener {
    public final FbUserSession A00;
    public final C0T4 A01;
    public final C0T4 A02 = new C0SE(new C1013851m(this, 17));
    public final View.OnTouchListener A03;

    public ViewOnTouchListenerC97214s8(Context context, View.OnTouchListener onTouchListener, FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
        this.A03 = onTouchListener;
        this.A01 = new C0SE(new AnonymousClass528(context, this, 4));
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        C65054Vlt.A13(view);
        C65054Vlt.A14(motionEvent);
        ((GestureDetector) this.A01.getValue()).onTouchEvent(motionEvent);
        return this.A03.onTouch(view, motionEvent);
    }
}
