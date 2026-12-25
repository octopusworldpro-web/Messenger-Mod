package X;

import android.content.Context;
import android.view.MotionEvent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.resources.ui.FbFrameLayout;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.2P8, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2P8 extends FbFrameLayout {
    public final FbUserSession A00;
    public final C0T4 A01;

    @NeverInline
    public C2P8(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC80536c5Y interfaceC80536c5Y) {
        super(context);
        this.A00 = fbUserSession;
        this.A01 = C0T0.A00(C0PC.A0C, new C80128by4(1, context, abstractC06590Wk, interfaceC80536c5Y, this));
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        C65054Vlt.A13(motionEvent);
        C76310alN c76310alN = (C76310alN) this.A01.getValue();
        C65054Vlt.A13(this.A00);
        c76310alN.A01();
        return ((InterfaceC80726c8w) c76310alN.A0C.A0A.getValue()).FH1(motionEvent);
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int A05 = C07F.A05(1822318448);
        C65054Vlt.A13(motionEvent);
        C76310alN c76310alN = (C76310alN) this.A01.getValue();
        C65054Vlt.A13(this.A00);
        boolean Fli = ((InterfaceC80726c8w) c76310alN.A0C.A0A.getValue()).Fli(motionEvent, this);
        C07F.A0B(-1249944, A05);
        return Fli;
    }
}
