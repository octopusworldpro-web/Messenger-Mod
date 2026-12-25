package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.widget.OverlayLayout;

/* renamed from: X.77H, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C77H {
    public final /* synthetic */ C1414775a A00;

    public C77H(C1414775a c1414775a) {
        this.A00 = c1414775a;
    }

    public C1420977v A00() {
        C1414775a c1414775a = this.A00;
        C1420977v c1420977v = c1414775a.A0C;
        if (c1420977v != null) {
            return c1420977v;
        }
        if (c1414775a.A0T == null) {
            View view = c1414775a.mView;
            if (view == null) {
                view = c1414775a.requireView();
            }
            View rootView = view.getRootView();
            if (rootView != null) {
                c1414775a.A0T = (OverlayLayout) rootView.findViewById(2131427822);
            }
        }
        if (c1414775a.A0T == null) {
            return null;
        }
        C1420777t c1420777t = (C1420777t) c1414775a.A12.DrS();
        FbUserSession fbUserSession = c1414775a.A00;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        OverlayLayout overlayLayout = c1414775a.A0T;
        if (overlayLayout == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        DtX dtX = c1414775a.A1l;
        AbstractC61773Ap abstractC61773Ap = c1414775a.A0x;
        AbstractC06590Wk childFragmentManager = c1414775a.mHost != null ? c1414775a.mChildFragmentManager : c1414775a.getChildFragmentManager();
        C65054Vlt.A0r(childFragmentManager);
        C8A5 c8a5 = c1414775a.A1k;
        C65054Vlt.A17(dtX, 2);
        C65054Vlt.A17(abstractC61773Ap, 3);
        C65054Vlt.A17(c8a5, 5);
        c1420777t.A00.DrS();
        c1414775a.A0C = new C1420977v(childFragmentManager, fbUserSession, abstractC61773Ap, c8a5, dtX, overlayLayout);
        OverlayLayout overlayLayout2 = c1414775a.A0T;
        if (overlayLayout2 == null) {
            throw AnonymousClass001.A0P("Required value was null.");
        }
        if ("montageComposer".equals(overlayLayout2.getTag())) {
            C1420977v c1420977v2 = c1414775a.A0C;
            if (c1420977v2 == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
            c1420977v2.A0H = true;
        }
        C1420977v c1420977v3 = c1414775a.A0C;
        if (c1420977v3 == null) {
            throw AnonymousClass001.A0P("Required value was null.");
        }
        c1420977v3.A03 = new C1421277y(c1414775a);
        return c1420977v3;
    }

    public void A01() {
        C1414775a c1414775a = this.A00;
        ((C156757rx) AbstractC213519w.A0l(c1414775a.A19)).A00(C5NB.A0U(c1414775a));
        C8GD c8gd = c1414775a.A0B;
        if (c8gd != null) {
            C13X c13x = c1414775a.A0Q;
            if (c13x == null) {
                C65054Vlt.A1C("messageComposerKeyboardLoggingUtil");
                throw C0PS.createAndThrow();
            }
            C147417a7 c147417a7 = (C147417a7) c13x.DrS();
            Context context = c1414775a.getContext();
            if (context == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
            int i = context.getResources().getConfiguration().orientation;
            C23313BfL c23313BfL = c1414775a.A0D;
            C147417a7.A01(C9EZ.KEYBOARD, c147417a7, c23313BfL != null ? c23313BfL.A01 : null, i, 2);
            C76G c76g = c1414775a.A05;
            if (c76g == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
            c76g.A08();
            c8gd.FIR();
        }
    }
}
