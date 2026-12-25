package X;

import android.content.Context;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* renamed from: X.9MW, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9MW {
    public View A00;
    public InterfaceC64471VcI A01;
    public Function0 A02;
    public boolean A03;
    public final Context A04;
    public final GestureDetector A05;
    public final FbUserSession A06;
    public final BU9 A07;
    public final boolean A08;
    public final boolean A09;

    public /* synthetic */ C9MW(Context context, FbUserSession fbUserSession, BU9 bu9, final BTF btf, final BTG btg, int i, boolean z, boolean z2) {
        z = (i & 32) != 0 ? false : z;
        z2 = (i & 64) != 0 ? false : z2;
        C187189Gw.A00();
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(context, 1);
        this.A06 = fbUserSession;
        this.A04 = context;
        this.A07 = bu9;
        this.A09 = z;
        this.A08 = z2;
        this.A05 = new C25881Xc(context, new GestureDetector.SimpleOnGestureListener() { // from class: X.9MX
            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
            public boolean onDoubleTap(MotionEvent motionEvent) {
                C9MW c9mw = this;
                InterfaceC64471VcI interfaceC64471VcI = c9mw.A01;
                if (interfaceC64471VcI != null) {
                    BTF btf2 = btf;
                    if (btf2 != null && btf2.ENt(interfaceC64471VcI)) {
                        btf2.F71(interfaceC64471VcI);
                        C9MW.A00(c9mw);
                        return true;
                    }
                    C9MW.A00(c9mw);
                }
                return false;
            }

            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
            public boolean onDown(MotionEvent motionEvent) {
                return true;
            }

            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
            public void onLongPress(MotionEvent motionEvent) {
                View view;
                C65054Vlt.A13(motionEvent);
                C9MW c9mw = this;
                InterfaceC64471VcI interfaceC64471VcI = c9mw.A01;
                if (interfaceC64471VcI == null || (view = c9mw.A00) == null) {
                    return;
                }
                BTG btg2 = btg;
                if (btg2 != null && btg2.ENt(interfaceC64471VcI)) {
                    btg2.FKx(c9mw.A04, motionEvent, view, c9mw.A06, interfaceC64471VcI);
                }
                C9MW.A00(c9mw);
            }

            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
            public boolean onSingleTapConfirmed(MotionEvent motionEvent) {
                View view;
                BU9 bu92;
                C9MW c9mw = this;
                InterfaceC64471VcI interfaceC64471VcI = c9mw.A01;
                if (interfaceC64471VcI != null && (view = c9mw.A00) != null) {
                    if ((!c9mw.A09 || c9mw.A03) && (bu92 = c9mw.A07) != null && bu92.ENt(interfaceC64471VcI)) {
                        bu92.F00(c9mw.A04, view, interfaceC64471VcI);
                        Function0 function0 = c9mw.A02;
                        C9MW.A00(c9mw);
                        if (function0 != null) {
                            function0.invoke();
                        }
                        return true;
                    }
                    C9MW.A00(c9mw);
                }
                return false;
            }
        });
    }

    @NeverInline
    public static final void A00(C9MW c9mw) {
        c9mw.A01 = null;
        c9mw.A00 = null;
        c9mw.A02 = null;
    }

    public final boolean A01(MotionEvent motionEvent, View view, InterfaceC64471VcI interfaceC64471VcI, Function0 function0) {
        boolean z = true;
        this.A01 = interfaceC64471VcI;
        this.A00 = view;
        this.A02 = function0;
        if (this.A09 && motionEvent.getAction() == 0) {
            this.A03 = true;
        } else {
            z = this.A05.onTouchEvent(motionEvent);
            if (motionEvent.getAction() == 3) {
                A00(this);
                return z;
            }
        }
        return z;
    }
}
