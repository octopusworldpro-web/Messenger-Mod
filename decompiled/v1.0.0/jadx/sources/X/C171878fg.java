package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.RelativeLayout;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.quicksnap.consumption.preview.cornerpeek.MsgrQuicksnapCornerPeekOverlay$keepUp$watch$1;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.8fg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C171878fg {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public View.OnAttachStateChangeListener A04;
    public LifecycleOwner A05;
    public RecyclerView A06;
    public C0PU A07;
    public C5V5 A08;
    public FbUserSession A09;
    public C13Y A0A;
    public C13Y A0B;
    public LithoView A0C;
    public InterfaceC98704uo A0D;
    public C171998fs A0E;
    public C172108g5 A0F;
    public C64473Mw A0G;
    public C52590Q0f A0H;
    public WAx A0I;
    public WAx A0J;
    public C8g3 A0K;
    public EnumC171868ff A0L;
    public C171968fp A0M;
    public C172098g4 A0N;
    public C171978fq A0O;
    public C171828fb A0P;
    public C22377B4w A0Q;
    public C171888fh A0R;
    public MigColorScheme A0S;
    public Integer A0T;
    public Integer A0U;
    public Function0 A0V;
    public Function1 A0W;
    public C3F6 A0X;
    public C3F6 A0Y;
    public C3F6 A0Z;
    public C3F6 A0a;
    public InterfaceC27615Dvv A0b;
    public boolean A0c;
    public boolean A0d;
    public boolean A0e;
    public boolean A0f;
    public boolean A0g;
    public boolean A0h;
    public boolean A0i;
    public boolean A0j;
    public boolean A0k;

    public static final C172028fv A00(C171878fg c171878fg) {
        if (c171878fg.A0f && !c171878fg.A0k) {
            return null;
        }
        c171878fg.A0k = true;
        MigColorScheme migColorScheme = c171878fg.A0S;
        LifecycleOwner lifecycleOwner = c171878fg.A05;
        FbUserSession fbUserSession = c171878fg.A09;
        InterfaceC98704uo interfaceC98704uo = c171878fg.A0D;
        C5V5 c5v5 = c171878fg.A08;
        C171968fp c171968fp = c171878fg.A0M;
        if (c171968fp == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C171998fs c171998fs = c171878fg.A0E;
        if (c171998fs == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        int i = c171878fg.A02;
        Integer num = c171878fg.A0U;
        EnumC171868ff enumC171868ff = c171878fg.A0L;
        InterfaceC27615Dvv interfaceC27615Dvv = c171878fg.A0b;
        return new C172028fv(lifecycleOwner, c5v5, fbUserSession, interfaceC98704uo, c171998fs, enumC171868ff, c171968fp, c171878fg.A0O, c171878fg, c171878fg.A0R, migColorScheme, num, null, c171878fg.A0W, interfaceC27615Dvv, i, c171878fg.A0c);
    }

    private final C22641Fz A01(WAx wAx, Long l, Function0 function0, InterfaceC27418DsM interfaceC27418DsM) {
        LifecycleOwner lifecycleOwner = this.A05;
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner);
        C22641Fz A05 = C1FN.A05(new C23895Bqe(l, this, wAx, function0, null, 5), lifecycleScope);
        C62306Uh1 c62306Uh1 = new C62306Uh1(A05, 3);
        lifecycleOwner.getLifecycle().addObserver(c62306Uh1);
        InterfaceC27418DsM interfaceC27418DsM2 = this.A0b;
        if (interfaceC27418DsM2 == null) {
            interfaceC27418DsM2 = new C3BX(AnonymousClass001.A0M(), 2);
        }
        A05.EMo(new C23940BrQ(5, c62306Uh1, C20Y.A03(lifecycleScope, new C3BY(AbstractC393820d.A02(new MsgrQuicksnapCornerPeekOverlay$keepUp$watch$1(null), interfaceC27418DsM2, interfaceC27418DsM), new C23919Br2(A05, null, 2), 6)), this));
        return A05;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (r2.isLayoutRequested() != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(ViewGroup viewGroup, View view, int i) {
        boolean z = viewGroup.isInLayout();
        viewGroup.addView(view, i);
        if (z) {
            viewGroup.post(new RunnableC99775iCS(viewGroup));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A03(RelativeLayout relativeLayout, WAx wAx) {
        int i;
        RecyclerView recyclerView;
        Resources resources = relativeLayout.getResources();
        int i2 = (int) (resources.getDisplayMetrics().density * 8.0f);
        int i3 = (int) (resources.getDisplayMetrics().density * 16.0f);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -2);
        layoutParams.addRule(10);
        layoutParams.setMarginStart(i3);
        layoutParams.setMarginEnd(i3);
        View view = this.A06;
        if (view != null) {
            i = 0;
            while (view != relativeLayout) {
                i += view.getTop();
                Object parent = view.getParent();
                if ((parent instanceof View) && (view = (View) parent) != null) {
                }
            }
            ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = i + i2;
            wAx.setLayoutParams(layoutParams);
            recyclerView = this.A06;
            if (recyclerView != null) {
                wAx.A01 = recyclerView;
                wAx.A00 = i2;
                int id = recyclerView.getId();
                if (id != -1) {
                    wAx.setAccessibilityTraversalBefore(id);
                }
            }
            A02(relativeLayout, wAx, -1);
            AbstractC166128Os.A0C(wAx.animate(), 1.0f).start();
            wAx.announceForAccessibility(wAx.getContext().getString(wAx.A03));
        }
        i = 0;
        ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = i + i2;
        wAx.setLayoutParams(layoutParams);
        recyclerView = this.A06;
        if (recyclerView != null) {
        }
        A02(relativeLayout, wAx, -1);
        AbstractC166128Os.A0C(wAx.animate(), 1.0f).start();
        wAx.announceForAccessibility(wAx.getContext().getString(wAx.A03));
    }

    public static final void A04(RecyclerView recyclerView, C171878fg c171878fg) {
        C171968fp c171968fp = c171878fg.A0M;
        if (c171968fp == null || recyclerView == null) {
            return;
        }
        C172098g4 c172098g4 = new C172098g4(null, c171968fp, c171878fg.A01);
        recyclerView.A1M(c172098g4);
        c171878fg.A0N = c172098g4;
        C172108g5 c172108g5 = new C172108g5(c171968fp);
        c172108g5.A03(recyclerView);
        c171878fg.A0F = c172108g5;
    }

    public static final void A05(ComponentTree componentTree, final C171878fg c171878fg) {
        LithoView lithoView;
        LithoView lithoView2 = c171878fg.A0C;
        if (lithoView2 != null && c171878fg.A0d && lithoView2.A01 == componentTree) {
            if (c171878fg.A0e) {
                final C23899Bqi c23899Bqi = new C23899Bqi(componentTree, c171878fg, 27);
                RecyclerView recyclerView = c171878fg.A06;
                if (recyclerView != null && recyclerView.A0h() != 0) {
                    A08(c171878fg);
                    AbstractC65076VmJ abstractC65076VmJ = new AbstractC65076VmJ() { // from class: X.3NA
                        @Override // X.AbstractC65076VmJ
                        public void A0E(RecyclerView recyclerView2, int i) {
                            if (i == 0) {
                                C171878fg.A08(C171878fg.this);
                                c23899Bqi.invoke();
                            }
                        }
                    };
                    recyclerView.A1M(abstractC65076VmJ);
                    C22377B4w c22377B4w = new C22377B4w();
                    c22377B4w.A01 = recyclerView;
                    c22377B4w.A00 = abstractC65076VmJ;
                    c22377B4w.A02 = c23899Bqi;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c171878fg.A0Q = c22377B4w;
                    return;
                }
            }
            C171828fb c171828fb = c171878fg.A0P;
            if (c171828fb == null || !c171828fb.A03(new C23899Bqi(componentTree, c171878fg, 28))) {
                c171878fg.A0d = false;
                c171878fg.A0e = false;
                View.OnAttachStateChangeListener onAttachStateChangeListener = c171878fg.A04;
                if (onAttachStateChangeListener != null && (lithoView = c171878fg.A0C) != null) {
                    lithoView.removeOnAttachStateChangeListener(onAttachStateChangeListener);
                }
                c171878fg.A04 = null;
                A06(lithoView2, c171878fg, c171878fg.A0h && !c171878fg.A0f);
            }
        }
    }

    public static final void A06(LithoView lithoView, C171878fg c171878fg, boolean z) {
        Function1 function1;
        lithoView.setVisibility(z ? 0 : 8);
        if (!z || (function1 = c171878fg.A0W) == null) {
            return;
        }
        function1.invoke(EnumC171678fK.A07);
    }

    @NeverInline
    public static final void A07(WAx wAx) {
        AbstractC166128Os.A0t(wAx);
        LithoView lithoView = wAx.A04;
        ComponentTree componentTree = lithoView.A01;
        if (componentTree != null) {
            componentTree.A0Y();
        }
        lithoView.A15(null);
        wAx.A01 = null;
    }

    public static final void A08(C171878fg c171878fg) {
        C22377B4w c22377B4w = c171878fg.A0Q;
        if (c22377B4w != null) {
            c22377B4w.A01.A1N(c22377B4w.A00);
        }
        c171878fg.A0Q = null;
    }

    public static final void A09(C171878fg c171878fg, Function0 function0, int i) {
        RelativeLayout relativeLayout;
        LithoView lithoView = c171878fg.A0C;
        if (lithoView != null) {
            ViewParent parent = lithoView.getParent();
            if (!(parent instanceof RelativeLayout) || (relativeLayout = (RelativeLayout) parent) == null) {
                return;
            }
            c171878fg.A0B();
            WAx wAx = c171878fg.A0J;
            if (wAx != null) {
                c171878fg.A0J = null;
                C3F6 c3f6 = c171878fg.A0a;
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                }
                c171878fg.A0a = null;
                A07(wAx);
            }
            c171878fg.A0D();
            C58792yF A1C = AbstractC166108Oq.A1C();
            WAx wAx2 = new WAx(C4NB.A07(lithoView), c171878fg.A0S, new C23908Bqr(5, A1C, c171878fg, function0, lithoView), BN1.A00, i);
            A1C.element = wAx2;
            c171878fg.A03(relativeLayout, wAx2);
            c171878fg.A0I = wAx2;
            C22641Fz A01 = c171878fg.A01(wAx2, wAx2.A00(), new C23899Bqi(wAx2, c171878fg, 26), new C3BX(AnonymousClass001.A0M(), 2));
            if (c171878fg.A0I == wAx2) {
                c171878fg.A0Y = A01;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x001c, code lost:
    
        if (r7 != false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x002c, code lost:
    
        if (r7 != false) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0A(C171878fg c171878fg, boolean z) {
        ComponentTree componentTree;
        LithoView lithoView = c171878fg.A0C;
        if (lithoView == null || z == c171878fg.A0f) {
            return;
        }
        c171878fg.A0f = z;
        if (z) {
            c171878fg.A0B();
            c171878fg.A0D();
        } else if (!c171878fg.A0k) {
            c171878fg.A0d = true;
            c171878fg.A0e = true;
            if (c171878fg.A04 == null) {
                ViewOnAttachStateChangeListenerC172018fu viewOnAttachStateChangeListenerC172018fu = new ViewOnAttachStateChangeListenerC172018fu(c171878fg);
                lithoView.addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC172018fu);
                c171878fg.A04 = viewOnAttachStateChangeListenerC172018fu;
            }
            C172028fv A00 = A00(c171878fg);
            if (A00 != null && (componentTree = lithoView.A01) != null) {
                componentTree.A0c(A00, c171878fg.A03, c171878fg.A00);
            }
        }
        C52590Q0f c52590Q0f = c171878fg.A0H;
        if (c52590Q0f != null) {
            int i = c171878fg.A0h ? 0 : 8;
            c52590Q0f.setVisibility(i);
        }
        C8g3 c8g3 = c171878fg.A0K;
        if (c8g3 != null) {
            boolean z2 = c171878fg.A0h;
            c8g3.A00(z2);
        }
        A06(lithoView, c171878fg, (!c171878fg.A0h || c171878fg.A0d || z) ? false : true);
    }

    @NeverInline
    public void A0B() {
        C3F6 c3f6 = this.A0X;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A0X = null;
        C64473Mw c64473Mw = this.A0G;
        if (c64473Mw != null) {
            AbstractC166128Os.A0t(c64473Mw);
        }
        this.A0G = null;
    }

    public void A0C() {
        C52590Q0f c52590Q0f = this.A0H;
        if (c52590Q0f != null) {
            AbstractC166128Os.A0t(c52590Q0f);
        }
        this.A0H = null;
        Integer num = this.A0T;
        if (num != null) {
            int intValue = num.intValue();
            LithoView lithoView = this.A0C;
            if (lithoView != null) {
                lithoView.setImportantForAccessibility(intValue);
            }
        }
        this.A0T = null;
    }

    public void A0D() {
        WAx wAx = this.A0I;
        if (wAx != null) {
            this.A0I = null;
            C3F6 c3f6 = this.A0Y;
            if (c3f6 != null) {
                c3f6.Aa3(null);
            }
            this.A0Y = null;
            A07(wAx);
        }
    }

    public final void A0E() {
        LithoView lithoView;
        RecyclerView recyclerView;
        LithoView lithoView2 = this.A0C;
        if (lithoView2 != null) {
            C3F6 c3f6 = this.A0Z;
            if (c3f6 != null) {
                c3f6.Aa3(null);
            }
            this.A0Z = null;
            Function0 function0 = this.A0V;
            if (function0 != null) {
                function0.invoke();
            }
            this.A0V = null;
            A08(this);
            this.A0f = false;
            this.A0k = false;
            this.A0e = false;
            A0C();
            A0B();
            A0D();
            C172098g4 c172098g4 = this.A0N;
            if (c172098g4 != null && (recyclerView = this.A06) != null) {
                recyclerView.A1N(c172098g4);
            }
            this.A0N = null;
            C172108g5 c172108g5 = this.A0F;
            if (c172108g5 != null) {
                c172108g5.A02();
            }
            this.A0F = null;
            C8g3 c8g3 = this.A0K;
            if (c8g3 != null) {
                c8g3.A00.clear();
            }
            this.A0K = null;
            C171998fs c171998fs = this.A0E;
            if (c171998fs != null) {
                c171998fs.A02 = null;
            }
            View.OnAttachStateChangeListener onAttachStateChangeListener = this.A04;
            if (onAttachStateChangeListener != null && (lithoView = this.A0C) != null) {
                lithoView.removeOnAttachStateChangeListener(onAttachStateChangeListener);
            }
            this.A04 = null;
            lithoView2.A11();
            lithoView2.A0p();
            ComponentTree componentTree = lithoView2.A01;
            if (componentTree != null) {
                componentTree.A0Y();
            }
            lithoView2.A15(null);
            lithoView2.setVisibility(8);
            this.A0C = null;
            this.A0d = false;
            this.A0h = true;
            this.A06 = null;
            this.A0M = null;
            this.A0O = null;
            this.A0E = null;
            this.A0R = C171888fh.A05;
        }
    }

    public void A0F(Function0 function0) {
        RelativeLayout relativeLayout;
        LithoView lithoView = this.A0C;
        if (lithoView == null || this.A0J != null) {
            return;
        }
        ViewParent parent = lithoView.getParent();
        C23908Bqr c23908Bqr = null;
        if (!(parent instanceof RelativeLayout) || (relativeLayout = (RelativeLayout) parent) == null) {
            return;
        }
        A0B();
        A0D();
        C58792yF A1C = AbstractC166108Oq.A1C();
        RecyclerView recyclerView = this.A06;
        Context A07 = C4NB.A07(lithoView);
        MigColorScheme migColorScheme = this.A0S;
        int i = 2132036939;
        if (function0 != null) {
            i = 2132036940;
            c23908Bqr = new C23908Bqr(6, function0, this, A1C, recyclerView);
        }
        WAx wAx = new WAx(A07, migColorScheme, c23908Bqr, BN1.A00, i);
        A1C.element = wAx;
        A03(relativeLayout, wAx);
        this.A0J = wAx;
        C22641Fz A01 = A01(wAx, wAx.A00(), new C23899Bqi(wAx, this, 29), new C102396j5T(((C2GB) this.A0B.DrS()).A06(this.A09), 6));
        if (this.A0J == wAx) {
            this.A0a = A01;
        }
    }

    public void A0G(Function1 function1) {
        ViewGroup viewGroup;
        RelativeLayout.LayoutParams layoutParams;
        LithoView lithoView = this.A0C;
        if (lithoView == null || this.A0H != null) {
            return;
        }
        ViewParent parent = lithoView.getParent();
        if (!(parent instanceof RelativeLayout) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams2 = lithoView.getLayoutParams();
        if (!(layoutParams2 instanceof RelativeLayout.LayoutParams) || (layoutParams = (RelativeLayout.LayoutParams) layoutParams2) == null) {
            return;
        }
        Context A07 = C4NB.A07(lithoView);
        boolean z = this.A0g;
        C52590Q0f c52590Q0f = new C52590Q0f(A07);
        c52590Q0f.A02 = z;
        c52590Q0f.A01 = function1;
        c52590Q0f.A00 = c52590Q0f.getResources().getDisplayMetrics().density * 40.0f;
        c52590Q0f.setContentDescription(A07.getString(2132036941));
        c52590Q0f.setImportantForAccessibility(1);
        c52590Q0f.setOnClickListener(new ViewOnClickListenerC55371RcN(c52590Q0f, 9));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        RelativeLayout.LayoutParams layoutParams3 = new RelativeLayout.LayoutParams(layoutParams);
        ((ViewGroup.LayoutParams) layoutParams3).width = (int) AbstractC166118Or.A01(lithoView.getResources(), 24.0f);
        c52590Q0f.setLayoutParams(layoutParams3);
        c52590Q0f.setVisibility(this.A0h ? 0 : 8);
        A02(viewGroup, c52590Q0f, -1);
        this.A0H = c52590Q0f;
        this.A0T = Integer.valueOf(lithoView.getImportantForAccessibility());
        lithoView.setImportantForAccessibility(4);
    }
}
