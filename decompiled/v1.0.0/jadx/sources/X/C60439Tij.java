package X;

import android.view.MotionEvent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.attachments.generic.model.PlatformGenericAttachment;
import com.facebook.messaging.xma.ui.XMALinearLayout;
import com.facebook.widget.CustomRelativeLayout;

/* renamed from: X.Tij, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60439Tij extends CustomRelativeLayout implements InterfaceC27401Drw {
    public PlatformGenericAttachment A00;
    public UOP A01;
    public C2DS A02;
    public C2DS A03;
    public InterfaceC27437Dsh A04;

    @Override // X.InterfaceC27401Drw
    public void GYK(FbUserSession fbUserSession, InterfaceC27437Dsh interfaceC27437Dsh) {
        C65054Vlt.A13(fbUserSession);
        this.A04 = interfaceC27437Dsh;
        C2DS c2ds = this.A03;
        if (!c2ds.A06()) {
            c2ds = this.A02;
            if (!c2ds.A06()) {
                return;
            }
        }
        XMALinearLayout xMALinearLayout = (XMALinearLayout) c2ds.A01();
        if (xMALinearLayout != null) {
            xMALinearLayout.GYK(fbUserSession, interfaceC27437Dsh);
        }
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
        int A05 = C07F.A05(-1197223858);
        C65054Vlt.A17(motionEvent, 0);
        UOP uop = this.A01;
        if (uop == null) {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A0B(243714063, A05);
            throw A0Q;
        }
        if (motionEvent.getAction() == 0) {
            uop.A01 = false;
        }
        boolean onTouchEvent = super.onTouchEvent(motionEvent);
        C07F.A0B(-2136911169, A05);
        return onTouchEvent;
    }
}
