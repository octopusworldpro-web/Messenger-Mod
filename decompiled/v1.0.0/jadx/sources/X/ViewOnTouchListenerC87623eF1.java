package X;

import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.eF1, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnTouchListenerC87623eF1 implements View.OnTouchListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public ViewOnTouchListenerC87623eF1(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj3;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        boolean z;
        Object obj;
        C75828abA c75828abA;
        C75828abA c75828abA2;
        if (this.$t == 0) {
            C65054Vlt.A17(motionEvent, 1);
            C83937d6W c83937d6W = (C83937d6W) this.A02;
            C81533cNx c81533cNx = c83937d6W.A0X;
            z = false;
            if (c81533cNx != null && c81533cNx.A02(motionEvent)) {
                if (motionEvent.getAction() != 1) {
                    obj = this.A01;
                    return ((GestureDetector) obj).onTouchEvent(motionEvent);
                }
                AbstractC57877Sfw.A18(c83937d6W, false);
                C81533cNx c81533cNx2 = c83937d6W.A0X;
                C65054Vlt.A16(c81533cNx2);
                C87342e7n c87342e7n = c83937d6W.A0Q;
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                if (c87342e7n != null && c81533cNx2.A04(motionEvent, c87342e7n)) {
                    C81533cNx.A01(c87342e7n, null, c81533cNx2, AbstractC81186cHq.A02(motionEvent, c81533cNx2), false);
                    return false;
                }
                if (!c81533cNx2.A00 && ((c87342e7n == null || !c87342e7n.A0F() || c87342e7n.A0G()) && !c83937d6W.A0a)) {
                    C83937d6W.A02(fbUserSession, c83937d6W);
                    return false;
                }
            }
            return z;
        }
        z = false;
        if (motionEvent != null && motionEvent.getAction() == 0) {
            ((C76388anE) this.A02).A0C = false;
        }
        C76388anE c76388anE = (C76388anE) this.A02;
        if (c76388anE.A01 != null && motionEvent != null) {
            C81533cNx c81533cNx3 = (C81533cNx) this.A01;
            if (c81533cNx3.A02(motionEvent) && c76388anE.A05 != EnumC186809Ei.A07 && !c76388anE.A0E) {
                if (motionEvent.getAction() != 1) {
                    obj = this.A00;
                    return ((GestureDetector) obj).onTouchEvent(motionEvent);
                }
                C87342e7n c87342e7n2 = c76388anE.A01;
                if (c87342e7n2 != null && c81533cNx3.A04(motionEvent, c87342e7n2)) {
                    C81533cNx.A01(c87342e7n2, null, c81533cNx3, AbstractC81186cHq.A02(motionEvent, c81533cNx3), false);
                } else if (!c81533cNx3.A00 && ((c87342e7n2 == null || !c87342e7n2.A0F() || c87342e7n2.A0G()) && (c75828abA = c76388anE.A04) != null)) {
                    c75828abA.A00();
                }
                if (c76388anE.A0C) {
                    c76388anE.A0C = false;
                    if (c76388anE.A05 != EnumC186809Ei.A05 && (c75828abA2 = c76388anE.A04) != null) {
                        c75828abA2.A00();
                    }
                }
            }
        }
        return z;
    }
}
