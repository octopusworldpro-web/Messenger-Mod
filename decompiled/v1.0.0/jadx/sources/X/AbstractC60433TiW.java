package X;

import android.view.MotionEvent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.widget.CustomFrameLayout;

/* renamed from: X.TiW, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC60433TiW extends CustomFrameLayout implements InterfaceC27401Drw {
    public InterfaceC27437Dsh A00;
    public UOP A01;

    public void A0b(InterfaceC27437Dsh interfaceC27437Dsh) {
    }

    @Override // X.InterfaceC27401Drw
    public void GYK(FbUserSession fbUserSession, InterfaceC27437Dsh interfaceC27437Dsh) {
        this.A00 = interfaceC27437Dsh;
        A0b(interfaceC27437Dsh);
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        UOP uop = this.A01;
        if (uop != null) {
            return uop.A00(motionEvent) || super.onInterceptTouchEvent(motionEvent);
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int A05 = C07F.A05(1410815177);
        C65054Vlt.A17(motionEvent, 0);
        UOP uop = this.A01;
        if (uop == null) {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A0B(-616847539, A05);
            throw A0Q;
        }
        if (motionEvent.getAction() == 0) {
            uop.A01 = false;
        }
        boolean onTouchEvent = super.onTouchEvent(motionEvent);
        C07F.A0B(92879787, A05);
        return onTouchEvent;
    }
}
