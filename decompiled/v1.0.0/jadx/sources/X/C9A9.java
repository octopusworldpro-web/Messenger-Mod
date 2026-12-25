package X;

import android.graphics.Paint;
import android.graphics.Rect;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.threadview.overlay.DisableTitleBarOverlayFragment;
import com.instagram.filterkit.intf.FilterIds;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.9A9, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9A9 {
    public B6a A00;
    public C22083Avo A01;
    public final C13Y A02;
    public final FbUserSession A03;
    public final InterfaceC57901SgL A04;
    public final C181108vZ A05;
    public final PU8 A06;

    public C9A9(FbUserSession fbUserSession, InterfaceC57901SgL interfaceC57901SgL, C181108vZ c181108vZ, PU8 pu8) {
        C65054Vlt.A17(c181108vZ, 1);
        C65054Vlt.A17(pu8, 3);
        C65054Vlt.A17(interfaceC57901SgL, 4);
        this.A03 = fbUserSession;
        this.A05 = c181108vZ;
        this.A06 = pu8;
        this.A04 = interfaceC57901SgL;
        this.A02 = new C57762wR(49226);
    }

    public final void A00() {
        C0B9 c0b9;
        B6a b6a = this.A00;
        if (b6a != null) {
            b6a.A00();
        }
        this.A00 = null;
        C22083Avo c22083Avo = this.A01;
        if (c22083Avo != null) {
            c22083Avo.setVisibility(8);
        }
        C22083Avo c22083Avo2 = this.A01;
        if (c22083Avo2 != null) {
            c22083Avo2.A03 = null;
            C22083Avo.A00(c22083Avo2);
            c22083Avo2.invalidate();
        }
        C178928rd c178928rd = this.A05.A03;
        if (c178928rd != null) {
            c178928rd.A00(true);
        }
        AbstractC06590Wk EnB = this.A06.EnB();
        Fragment A0a = EnB != null ? EnB.A0a(C5N8.A00(652)) : null;
        if (!(A0a instanceof C0B9) || (c0b9 = (C0B9) A0a) == null) {
            return;
        }
        c0b9.A1Z();
    }

    public final void A01() {
        View rootView;
        View findViewById;
        View A0l;
        AbstractC65074VmH A0p;
        C181108vZ c181108vZ = this.A05;
        C55072rC c55072rC = c181108vZ.A02;
        View view = c181108vZ.A01;
        AbstractC06590Wk EnB = this.A06.EnB();
        if (c55072rC == null || view == null || EnB == null) {
            return;
        }
        int A06 = C21M.A06(this.A04.GAD(C0PC.A15), 127);
        Integer num = null;
        C178928rd c178928rd = c181108vZ.A03;
        if (c178928rd != null) {
            c178928rd.A00(false);
        }
        RecyclerView A02 = c55072rC.A02();
        if (A02 != null && (A0l = A02.A0l(view)) != null && (A0p = A02.A0p(A0l)) != null) {
            int i = A0p.A05;
            if (i == -1) {
                i = A0p.A04;
            }
            c55072rC.A05(i, 10);
        }
        C13Y c13y = this.A02;
        AbstractC213619x.A1O(c13y);
        C22083Avo c22083Avo = this.A01;
        if (c22083Avo == null) {
            RecyclerView A022 = c55072rC.A02();
            if (A022 != null) {
                View rootView2 = A022.getRootView();
                ViewGroup viewGroup = rootView2 != null ? (ViewGroup) rootView2.findViewById(2131430545) : null;
                C22083Avo c22083Avo2 = new C22083Avo(C4NB.A07(A022));
                Paint paint = new Paint();
                paint.setColor(A06);
                c22083Avo2.A00 = paint;
                c22083Avo2.A01 = new Rect();
                c22083Avo2.A02 = new Rect();
                c22083Avo2.A06 = new int[2];
                c22083Avo2.A05 = new int[2];
                c22083Avo2.A04 = new ViewTreeObserverOnPreDrawListenerC69216XlD(c22083Avo2, 1);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c22083Avo2.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
                c22083Avo2.setOnTouchListener(ViewOnTouchListenerC22590BGa.A00);
                if (viewGroup != null) {
                    viewGroup.addView(c22083Avo2);
                }
                this.A01 = c22083Avo2;
            }
        } else {
            c22083Avo.setVisibility(0);
        }
        C22083Avo c22083Avo3 = this.A01;
        if (c22083Avo3 != null) {
            c22083Avo3.A03 = view;
            C22083Avo.A00(c22083Avo3);
            c22083Avo3.invalidate();
        }
        RecyclerView A023 = c55072rC.A02();
        if (A023 != null && (rootView = A023.getRootView()) != null && (findViewById = rootView.findViewById(2131430549)) != null) {
            num = Integer.valueOf(findViewById.getHeight());
        }
        AbstractC213619x.A1O(c13y);
        DisableTitleBarOverlayFragment disableTitleBarOverlayFragment = new DisableTitleBarOverlayFragment();
        Bundle A062 = AnonymousClass001.A06();
        A062.putInt(C5N8.A00(FilterIds.LUT_SPARK_14), A06);
        A062.putBoolean(C5N8.A00(FilterIds.ABU_DHABI), true);
        if (num != null) {
            A062.putInt("title_bar_height", num.intValue());
        }
        disableTitleBarOverlayFragment.setArguments(A062);
        C0AJ c0aj = new C0AJ(EnB);
        c0aj.A0R(disableTitleBarOverlayFragment, C5N8.A00(652), 2131430541);
        c0aj.A06();
        C178928rd c178928rd2 = c181108vZ.A03;
        if (c178928rd2 != null) {
            C65202Voe c65202Voe = new C65202Voe();
            c65202Voe.A00 = c178928rd2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            disableTitleBarOverlayFragment.A1s(c65202Voe);
        }
        C178928rd c178928rd3 = c181108vZ.A03;
        if (c178928rd3 != null) {
            c178928rd3.A02 = true;
            RecyclerView A024 = c178928rd3.A05.A02();
            if (A024 != null) {
                A024.suppressLayout(true);
            }
            c178928rd3.A04 = true;
        }
    }

    public final void A02(Function0 function0) {
        RecyclerView A02;
        C55072rC c55072rC = this.A05.A02;
        if (c55072rC == null || (A02 = c55072rC.A02()) == null) {
            return;
        }
        B6a b6a = this.A00;
        if (b6a != null) {
            b6a.A00();
        }
        this.A00 = null;
        if (A02.hasWindowFocus()) {
            function0.invoke();
            return;
        }
        C65272Vpt c65272Vpt = new C65272Vpt(this, function0, 19);
        B6a b6a2 = new B6a();
        b6a2.A00 = A02;
        b6a2.A04 = c65272Vpt;
        b6a2.A01 = new ViewTreeObserverOnWindowFocusChangeListenerC69230XlR(b6a2);
        b6a2.A03 = new ViewOnAttachStateChangeListenerC98366hk3(b6a2, 2);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = b6a2;
        ViewTreeObserver viewTreeObserver = A02.getViewTreeObserver();
        viewTreeObserver.addOnWindowFocusChangeListener(b6a2.A01);
        b6a2.A02 = viewTreeObserver;
        A02.addOnAttachStateChangeListener(b6a2.A03);
    }
}
