package com.facebook.messaging.xma.ui;

import X.AnonymousClass001;
import X.C07F;
import X.C4NB;
import X.C63068Uth;
import X.C65054Vlt;
import X.DOH;
import X.InterfaceC27401Drw;
import X.InterfaceC27437Dsh;
import X.UOP;
import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.widget.CustomLinearLayout;

/* loaded from: classes12.dex */
public class XMALinearLayout extends CustomLinearLayout implements InterfaceC27401Drw {
    public InterfaceC27437Dsh A00;
    public UOP A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public XMALinearLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        A02();
    }

    private final void A02() {
        UOP uop = new UOP(C4NB.A07(this));
        this.A01 = uop;
        uop.A00 = new C63068Uth(this, 1);
    }

    public void A07(FbUserSession fbUserSession, InterfaceC27437Dsh interfaceC27437Dsh) {
    }

    public final void A08(DOH doh) {
        InterfaceC27437Dsh interfaceC27437Dsh = this.A00;
        if (interfaceC27437Dsh != null) {
            interfaceC27437Dsh.FuR(this, doh);
        }
    }

    @Override // X.InterfaceC27401Drw
    public void GYK(FbUserSession fbUserSession, InterfaceC27437Dsh interfaceC27437Dsh) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = interfaceC27437Dsh;
        A07(fbUserSession, interfaceC27437Dsh);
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
        int A05 = C07F.A05(-1840911823);
        C65054Vlt.A17(motionEvent, 0);
        UOP uop = this.A01;
        if (uop == null) {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A0B(-1555901936, A05);
            throw A0Q;
        }
        if (motionEvent.getAction() == 0) {
            uop.A01 = false;
        }
        boolean onTouchEvent = super.onTouchEvent(motionEvent);
        C07F.A0B(-1005981838, A05);
        return onTouchEvent;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public XMALinearLayout(Context context) {
        super(context);
        C65054Vlt.A13(context);
        A02();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public XMALinearLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        A02();
    }
}
