package com.facebook.messaging.threadlist.threaditemmenu.preview;

import X.AFF;
import X.AGB;
import X.AbstractC02420Ci;
import X.AbstractC08750eT;
import X.AbstractC116795r0;
import X.AbstractC166118Or;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC23095Bad;
import X.AbstractC23098Bag;
import X.AbstractC23099Bah;
import X.AbstractC45134MnD;
import X.AbstractC51768PlK;
import X.AbstractC57878Sfx;
import X.AbstractC65048Vlm;
import X.AbstractC65049Vln;
import X.AbstractC65050Vlo;
import X.AbstractC65056Vlv;
import X.AbstractC65201Vod;
import X.AbstractC68158X7x;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C02460Cn;
import X.C07F;
import X.C0AJ;
import X.C0PC;
import X.C0PS;
import X.C137856va;
import X.C178878rY;
import X.C180008tf;
import X.C180228u6;
import X.C180298uD;
import X.C1IJ;
import X.C25611Wa;
import X.C34121pP;
import X.C36481uQ;
import X.C41099KnY;
import X.C42613Lgg;
import X.C43530M4f;
import X.C4NB;
import X.C57762wR;
import X.C58081SjH;
import X.C58579Ss0;
import X.C5NA;
import X.C613538k;
import X.C65054Vlt;
import X.C66116WBo;
import X.C67818Wxb;
import X.C68732Xai;
import X.C69706XtX;
import X.C70226Y6y;
import X.C70860YXe;
import X.C71935YrH;
import X.C92366faw;
import X.C92368fay;
import X.C9CN;
import X.ChoreographerFrameCallbackC69111XjQ;
import X.EnumC34101pN;
import X.EnumC38941zG;
import X.EnumC67047WkC;
import X.EnumC67053WkI;
import X.EnumC90614fd;
import X.EnumC97234sA;
import X.EnumC99444wT;
import X.InterfaceC22847BRc;
import X.InterfaceC50959PTx;
import X.InterfaceC613438j;
import X.KDA;
import X.KDB;
import X.KDC;
import X.ViewOnClickListenerC69162XkI;
import X.ViewTreeObserverOnPreDrawListenerC69217XlE;
import X.WAy;
import X.WBO;
import X.WEJ;
import X.XNk;
import X.Y71;
import X.YH6;
import X.YH7;
import X.YH9;
import X.YLE;
import X.YLF;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.os.Handler;
import android.os.SystemClock;
import android.provider.Settings;
import android.view.Choreographer;
import android.view.LayoutInflater;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.view.ViewPropertyAnimator;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.R$id;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.BaseMountingView;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.threadview.theme.custom.model.CompositeThreadThemeInfo;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import java.util.ArrayList;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class InboxThreadPreviewDialogFragment extends AbstractC65201Vod {
    public int A00;
    public long A01;
    public Choreographer.FrameCallback A02;
    public View A03;
    public View A04;
    public View A05;
    public ViewTreeObserver A06;
    public FrameLayout A07;
    public FbUserSession A08;
    public ThreadKey A09;
    public C67818Wxb A0A;
    public WBO A0B;
    public CompositeThreadThemeInfo A0C;
    public Runnable A0D;
    public Runnable A0E;
    public Runnable A0F;
    public List A0G;
    public Map A0H;
    public Map A0I;
    public Function0 A0J;
    public Function0 A0K;
    public Function0 A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;
    public View A0U;
    public View A0V;
    public View A0W;
    public List A0X;
    public Function1 A0Y;
    public boolean A0Z;
    public boolean A0a;
    public final int A0b;
    public final Handler A0c;
    public final InterfaceC50959PTx A0d;
    public final InterfaceC22847BRc A0e;
    public final Set A0f;
    public final Set A0g;
    public final ViewTreeObserver.OnPreDrawListener A0h;
    public final Set A0i;

    public InboxThreadPreviewDialogFragment() {
        C92368fay c92368fay = C92368fay.A00;
        this.A0G = c92368fay;
        this.A0T = true;
        this.A0e = new C70226Y6y(this);
        this.A0b = View.generateViewId();
        this.A0f = AbstractC213519w.A12();
        this.A0g = AbstractC213519w.A12();
        C92366faw c92366faw = C92366faw.A00;
        this.A0H = c92366faw;
        this.A0I = c92366faw;
        this.A0X = c92368fay;
        this.A0c = AnonymousClass001.A07();
        this.A0i = AbstractC213519w.A12();
        this.A0h = new ViewTreeObserverOnPreDrawListenerC69217XlE(this, 4);
        this.A0d = new C69706XtX(this, 1);
        this.A0Y = new C71935YrH(40);
    }

    public static final View A03(InboxThreadPreviewDialogFragment inboxThreadPreviewDialogFragment) {
        Fragment A0a;
        if (!inboxThreadPreviewDialogFragment.isAdded() || (A0a = inboxThreadPreviewDialogFragment.getChildFragmentManager().A0a("InboxThreadPreviewDialogFragment.preview")) == null) {
            return null;
        }
        return A0a.mView;
    }

    private final void A05() {
        Runnable runnable = this.A0D;
        if (runnable != null) {
            this.A0c.removeCallbacks(runnable);
        }
        this.A0D = null;
    }

    private final void A06() {
        this.A0N = false;
        ViewTreeObserver viewTreeObserver = this.A06;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnPreDrawListener(this.A0h);
        }
        this.A06 = null;
        View view = this.A05;
        if (view == null) {
            view = A03(this);
        }
        this.A05 = null;
        Set set = this.A0i;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            View A0a = AbstractC65048Vlm.A0a(it);
            if (A0a.getVisibility() == 4) {
                if (A0a.getParent() != null) {
                    View view2 = A0a;
                    while (view2 != view) {
                        Object parent = view2.getParent();
                        if ((parent instanceof View) && (view2 = (View) parent) != null) {
                        }
                    }
                }
                A0a.setVisibility(0);
            }
        }
        set.clear();
    }

    private final void A07(View view) {
        if (view.getVisibility() != 8) {
            if (view instanceof SurfaceView) {
                if (view.getVisibility() == 0) {
                    this.A0i.add(view);
                    view.setVisibility(4);
                    return;
                }
                return;
            }
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                int childCount = viewGroup.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    A07(AbstractC51768PlK.A0K(i, viewGroup));
                }
            }
        }
    }

    public static final void A08(View view, ThreadKey threadKey, InboxThreadPreviewDialogFragment inboxThreadPreviewDialogFragment) {
        int i;
        ThreadViewColorScheme threadViewColorScheme;
        ThreadThemeInfo threadThemeInfo;
        Context A07 = C4NB.A07(view);
        FbUserSession fbUserSession = inboxThreadPreviewDialogFragment.A08;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        CompositeThreadThemeInfo compositeThreadThemeInfo = inboxThreadPreviewDialogFragment.A0C;
        int i2 = inboxThreadPreviewDialogFragment.requireArguments().getInt(AbstractC213419v.A00(677), 0);
        try {
            threadViewColorScheme = (ThreadViewColorScheme) AbstractC68158X7x.A00.invoke(A07, fbUserSession, threadKey, compositeThreadThemeInfo);
        } catch (IllegalStateException unused) {
            if (Color.alpha(i2) != 255) {
                i = AbstractC166118Or.A0D(A07).uiMode;
            }
        }
        if (threadViewColorScheme != null) {
            if (compositeThreadThemeInfo != null) {
                threadThemeInfo = C137856va.A00(threadViewColorScheme.A0G, compositeThreadThemeInfo);
            } else {
                C613538k c613538k = InterfaceC613438j.A00;
                threadThemeInfo = C613538k.A00;
            }
            i2 = new C9CN(fbUserSession, EnumC97234sA.A02, threadViewColorScheme, threadThemeInfo, threadKey.A1T()).DbE(A07);
        } else if (Color.alpha(i2) != 255) {
            i = AbstractC166118Or.A0D(A07).uiMode;
            i2 = (i & 48) == 32 ? -14408410 : -1;
        }
        GradientDrawable A0L = AbstractC65049Vln.A0L(i2);
        A0L.setCornerRadius(16.0f * AbstractC213719y.A00(inboxThreadPreviewDialogFragment.requireContext()));
        view.setBackground(A0L);
    }

    public static final void A09(View view, InboxThreadPreviewDialogFragment inboxThreadPreviewDialogFragment) {
        AbstractC08750eT.A01("InboxThreadPreviewHideSurfaces", 1765756836);
        try {
            inboxThreadPreviewDialogFragment.A07(view);
            AbstractC08750eT.A00(-1957422503);
        } catch (Throwable th) {
            AbstractC08750eT.A00(-1571344031);
            throw th;
        }
    }

    public static final void A0A(ThreadKey threadKey, InboxThreadPreviewDialogFragment inboxThreadPreviewDialogFragment) {
        View view;
        int i;
        View findViewById;
        if (inboxThreadPreviewDialogFragment.A0R || !inboxThreadPreviewDialogFragment.isAdded() || inboxThreadPreviewDialogFragment.getChildFragmentManager().A0a("InboxThreadPreviewDialogFragment.preview") != null || (view = inboxThreadPreviewDialogFragment.mView) == null || (findViewById = view.findViewById((i = inboxThreadPreviewDialogFragment.A0b))) == null) {
            return;
        }
        AbstractC02420Ci.A05("Preview.attachThreadView", -1285001506);
        try {
            EnumC99444wT enumC99444wT = EnumC99444wT.A20;
            AGB agb = AGB.A00;
            FbUserSession fbUserSession = inboxThreadPreviewDialogFragment.A08;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            AFF aff = new AFF();
            aff.A0A = threadKey;
            aff.A0H = enumC99444wT;
            C36481uQ A01 = C178878rY.A01(threadKey, enumC99444wT, agb.A02(fbUserSession, new ThreadViewParams(aff)), 0);
            A01.dismissibleFragmentDelegate = inboxThreadPreviewDialogFragment.A0d;
            A01.firstContentDrawObserver = inboxThreadPreviewDialogFragment.A0e;
            if (inboxThreadPreviewDialogFragment.A0P) {
                inboxThreadPreviewDialogFragment.A0T = false;
                A01.setUserVisibleHint(false);
            }
            C0AJ A0D = KDB.A0D(inboxThreadPreviewDialogFragment);
            A0D.A0R(A01, "InboxThreadPreviewDialogFragment.preview", i);
            A0D.A09();
            AbstractC02420Ci.A00(1242893138);
            C67818Wxb c67818Wxb = inboxThreadPreviewDialogFragment.A0A;
            if (c67818Wxb != null) {
                C68732Xai c68732Xai = c67818Wxb.A00;
                if (c68732Xai.A0H && !c68732Xai.A0J) {
                    c68732Xai.A0J = true;
                    AbstractC166118Or.A0R(c68732Xai.A09.A04).markerPoint(225454302, c68732Xai.A00, "thread_view_attached");
                }
            }
            View A03 = A03(inboxThreadPreviewDialogFragment);
            if (A03 != null) {
                A03.setAlpha(0.0f);
            }
            YLE yle = new YLE(inboxThreadPreviewDialogFragment.mView, inboxThreadPreviewDialogFragment);
            inboxThreadPreviewDialogFragment.A0F = yle;
            inboxThreadPreviewDialogFragment.A04 = findViewById;
            findViewById.post(yle);
            inboxThreadPreviewDialogFragment.A0N = true;
            View A032 = A03(inboxThreadPreviewDialogFragment);
            if (A032 != null) {
                inboxThreadPreviewDialogFragment.A05 = A032;
                A09(A032, inboxThreadPreviewDialogFragment);
            }
            if (inboxThreadPreviewDialogFragment.A06 == null) {
                ViewTreeObserver viewTreeObserver = findViewById.getViewTreeObserver();
                inboxThreadPreviewDialogFragment.A06 = viewTreeObserver;
                if (viewTreeObserver != null) {
                    viewTreeObserver.addOnPreDrawListener(inboxThreadPreviewDialogFragment.A0h);
                }
            }
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-854266664);
            throw th;
        }
    }

    public static final void A0B(InboxThreadPreviewDialogFragment inboxThreadPreviewDialogFragment) {
        WBO wbo;
        if (inboxThreadPreviewDialogFragment.A0R || !inboxThreadPreviewDialogFragment.isAdded() || (wbo = inboxThreadPreviewDialogFragment.A0B) == null) {
            return;
        }
        wbo.announceForAccessibility(AbstractC23095Bad.A0w(inboxThreadPreviewDialogFragment, AbstractC45134MnD.A0t(inboxThreadPreviewDialogFragment.requireArguments(), "InboxThreadPreviewDialogFragment.arg_thread_name"), 2132040472));
    }

    public static final void A0C(InboxThreadPreviewDialogFragment inboxThreadPreviewDialogFragment) {
        if (inboxThreadPreviewDialogFragment.A0Z || !inboxThreadPreviewDialogFragment.isAdded()) {
            return;
        }
        inboxThreadPreviewDialogFragment.A0Z = true;
        Fragment A0a = inboxThreadPreviewDialogFragment.getChildFragmentManager().A0a("InboxThreadPreviewDialogFragment.preview");
        if (A0a != null) {
            ((C71935YrH) inboxThreadPreviewDialogFragment.A0Y).invoke(A0a);
        }
    }

    public static final void A0D(InboxThreadPreviewDialogFragment inboxThreadPreviewDialogFragment) {
        if (!inboxThreadPreviewDialogFragment.A0R && !inboxThreadPreviewDialogFragment.A0P) {
            inboxThreadPreviewDialogFragment.A0I(new C70860YXe(inboxThreadPreviewDialogFragment, 34));
            return;
        }
        inboxThreadPreviewDialogFragment.A0R = true;
        inboxThreadPreviewDialogFragment.A05();
        inboxThreadPreviewDialogFragment.A1Z();
    }

    public static final void A0E(InboxThreadPreviewDialogFragment inboxThreadPreviewDialogFragment) {
        if (inboxThreadPreviewDialogFragment.A0R || inboxThreadPreviewDialogFragment.A0O) {
            return;
        }
        if (inboxThreadPreviewDialogFragment.A0P || !inboxThreadPreviewDialogFragment.A0S || A03(inboxThreadPreviewDialogFragment) == null || !inboxThreadPreviewDialogFragment.A0L()) {
            inboxThreadPreviewDialogFragment.A0I(new C70860YXe(inboxThreadPreviewDialogFragment, 35));
        } else {
            inboxThreadPreviewDialogFragment.A0J(inboxThreadPreviewDialogFragment.mView != null ? !AnonymousClass002.A0w((Settings.Global.getFloat(C4NB.A07(r0).getContentResolver(), "animator_duration_scale", 1.0f) > 0.0f ? 1 : (Settings.Global.getFloat(C4NB.A07(r0).getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f ? 0 : -1))) : true);
        }
    }

    public static final void A0F(InboxThreadPreviewDialogFragment inboxThreadPreviewDialogFragment) {
        C36481uQ c36481uQ;
        if (inboxThreadPreviewDialogFragment.A0P || inboxThreadPreviewDialogFragment.A0R || !inboxThreadPreviewDialogFragment.isAdded() || inboxThreadPreviewDialogFragment.A0O || !inboxThreadPreviewDialogFragment.A0T) {
            return;
        }
        if (inboxThreadPreviewDialogFragment.A0L()) {
            inboxThreadPreviewDialogFragment.A0J(inboxThreadPreviewDialogFragment.mView != null ? !AnonymousClass002.A0w((Settings.Global.getFloat(C4NB.A07(r0).getContentResolver(), "animator_duration_scale", 1.0f) > 0.0f ? 1 : (Settings.Global.getFloat(C4NB.A07(r0).getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f ? 0 : -1))) : true);
            return;
        }
        if (A03(inboxThreadPreviewDialogFragment) == null || !inboxThreadPreviewDialogFragment.isAdded()) {
            return;
        }
        Fragment A0a = inboxThreadPreviewDialogFragment.getChildFragmentManager().A0a("InboxThreadPreviewDialogFragment.preview");
        if (!(A0a instanceof C36481uQ) || (c36481uQ = (C36481uQ) A0a) == null) {
            return;
        }
        InterfaceC22847BRc interfaceC22847BRc = inboxThreadPreviewDialogFragment.A0e;
        C65054Vlt.A13(interfaceC22847BRc);
        C180008tf c180008tf = c36481uQ.threadViewCreator;
        if (c180008tf != null) {
            ((C180298uD) c180008tf.A1L.getValue()).A0K.A00(interfaceC22847BRc);
        } else {
            c36481uQ.firstContentDrawObserver = new Y71(interfaceC22847BRc, c36481uQ.firstContentDrawObserver, 1);
        }
    }

    public static final void A0G(InboxThreadPreviewDialogFragment inboxThreadPreviewDialogFragment, long j) {
        inboxThreadPreviewDialogFragment.A05();
        long A0A = C1IJ.A0A(inboxThreadPreviewDialogFragment.requireArguments().getLong(AbstractC213419v.A00(676), 1500L), 300L, 5000L);
        if (j > 0) {
            long uptimeMillis = A0A - (SystemClock.uptimeMillis() - j);
            if (uptimeMillis < 0) {
                uptimeMillis = 0;
            }
            if (uptimeMillis <= A0A) {
                A0A = uptimeMillis;
            }
        }
        YH9 yh9 = new YH9(inboxThreadPreviewDialogFragment);
        inboxThreadPreviewDialogFragment.A0D = yh9;
        inboxThreadPreviewDialogFragment.A0c.postDelayed(yh9, A0A);
    }

    public static final void A0H(InboxThreadPreviewDialogFragment inboxThreadPreviewDialogFragment, WBO wbo) {
        if (inboxThreadPreviewDialogFragment.A0a || inboxThreadPreviewDialogFragment.A0G.isEmpty()) {
            return;
        }
        inboxThreadPreviewDialogFragment.A0a = true;
        Context context = wbo.getContext();
        List list = inboxThreadPreviewDialogFragment.A0G;
        ArrayList A0w = AbstractC213719y.A0w(list);
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            XNk xNk = (XNk) obj;
            C58579Ss0 c58579Ss0 = new C58579Ss0(i, 22, xNk, inboxThreadPreviewDialogFragment);
            A0w.add(new XNk(xNk.A00, xNk.A04, xNk.A02, xNk.A01, xNk.A03, xNk.A06, xNk.A05, c58579Ss0));
            i = i2;
        }
        inboxThreadPreviewDialogFragment.A0X = A0w;
        IdentityHashMap identityHashMap = new IdentityHashMap();
        Iterator it = AbstractC65056Vlv.A0x(inboxThreadPreviewDialogFragment.A0G, A0w).iterator();
        while (it.hasNext()) {
            C02460Cn A1B = AbstractC213519w.A1B(it);
            Object obj2 = A1B.first;
            Object obj3 = A1B.second;
            Object obj4 = inboxThreadPreviewDialogFragment.A0H.get(obj2);
            if (obj4 != null) {
                identityHashMap.put(obj3, obj4);
            }
        }
        inboxThreadPreviewDialogFragment.A0I = identityHashMap;
        C57762wR A0L = AbstractC166118Or.A0L();
        C65054Vlt.A16(context);
        C25611Wa c25611Wa = new C25611Wa(context, null, null);
        MigColorScheme migColorScheme = (MigColorScheme) C5NA.A0q(A0L);
        C42613Lgg c42613Lgg = new C42613Lgg(AbstractC45134MnD.A0t(inboxThreadPreviewDialogFragment.requireArguments(), "InboxThreadPreviewDialogFragment.arg_thread_name"), "");
        C58081SjH c58081SjH = new C58081SjH(inboxThreadPreviewDialogFragment, 38);
        C58081SjH c58081SjH2 = new C58081SjH(inboxThreadPreviewDialogFragment, 39);
        C41099KnY c41099KnY = new C41099KnY();
        c41099KnY.A03 = A0w;
        c41099KnY.A01 = migColorScheme;
        c41099KnY.A02 = c42613Lgg;
        c41099KnY.A00 = 2;
        c41099KnY.A05 = c58081SjH;
        c41099KnY.A04 = c58081SjH2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        LithoView A0P = KDB.A0P(ComponentTree.A03(inboxThreadPreviewDialogFragment, c41099KnY, c25611Wa));
        int i3 = wbo.getLayoutParams().width;
        if (i3 > 0) {
            int max = Math.max((int) (240.0f * AbstractC213719y.A00(inboxThreadPreviewDialogFragment.requireContext())), (int) (i3 * 0.72f));
            if (max <= i3) {
                i3 = max;
            }
        } else {
            i3 = -1;
        }
        FrameLayout A04 = AbstractC23099Bah.A04(context);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(i3, -2);
        ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = (int) (12.0f * AbstractC213719y.A00(inboxThreadPreviewDialogFragment.requireContext()));
        layoutParams.gravity = 8388611;
        A04.setLayoutParams(layoutParams);
        GradientDrawable A0L2 = AbstractC65049Vln.A0L(((MigColorScheme) C5NA.A0q(A0L)).BOk());
        A0L2.setCornerRadius(16.0f * AbstractC213719y.A00(inboxThreadPreviewDialogFragment.requireContext()));
        A04.setBackground(A0L2);
        A04.setOutlineProvider(ViewOutlineProvider.BACKGROUND);
        A04.setClipToOutline(true);
        A04.setElevation(context.getResources().getDimension(2132410368));
        A04.setImportantForAccessibility(2);
        C66116WBo c66116WBo = new C66116WBo(context, A0P);
        c66116WBo.setLayoutParams(new FrameLayout.LayoutParams(-1, -2));
        AbstractC65049Vln.A1H(A0P, c66116WBo, -1, -2);
        A04.addView(c66116WBo);
        wbo.setClipChildren(false);
        wbo.addView(A04);
        wbo.A03 = A04;
        inboxThreadPreviewDialogFragment.A0U = A04;
        inboxThreadPreviewDialogFragment.A0V = A0P;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0020, code lost:
    
        if (X.KDC.A1Q(getLifecycle()) == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A0I(Function0 function0) {
        this.A0R = true;
        A05();
        Function0 function02 = this.A0L;
        this.A0L = null;
        boolean z = isAdded() && !KDA.A1W(this);
        if (z) {
            function0.invoke();
        } else {
            C67818Wxb c67818Wxb = this.A0A;
            if (c67818Wxb != null) {
                C68732Xai c68732Xai = c67818Wxb.A00;
                if (c68732Xai.A0E == C0PC.A01 && c68732Xai.A0B == null) {
                    c68732Xai.A05(EnumC67053WkI.A06, EnumC90614fd.A03);
                }
            }
        }
        A1Z();
        if (!z || function02 == null) {
            return;
        }
        function02.invoke();
    }

    private final void A0J(boolean z) {
        ViewPropertyAnimator animate;
        ViewPropertyAnimator alpha;
        ViewPropertyAnimator duration;
        Function0 function0;
        BaseMountingView baseMountingView;
        if (this.A0R || !isAdded() || this.A0O) {
            return;
        }
        if (!this.A0T) {
            this.A0Q = true;
            return;
        }
        if (KDA.A1W(this) || !KDC.A1Q(getLifecycle())) {
            this.A0R = true;
            A05();
            this.A0L = null;
            C67818Wxb c67818Wxb = this.A0A;
            if (c67818Wxb != null) {
                C68732Xai c68732Xai = c67818Wxb.A00;
                if (c68732Xai.A0E == C0PC.A01 && c68732Xai.A0B == null) {
                    c68732Xai.A05(EnumC67053WkI.A06, EnumC90614fd.A03);
                }
            }
            A1Z();
            return;
        }
        View A03 = A03(this);
        if (A03 == null) {
            A0E(this);
            return;
        }
        A05();
        this.A0O = true;
        View view = this.A0V;
        if ((view instanceof LithoView) && (baseMountingView = (BaseMountingView) view) != null) {
            baseMountingView.Er8(EnumC38941zG.A03);
        }
        Set set = this.A0g;
        List A19 = AbstractC65056Vlv.A19(set);
        set.clear();
        for (Object obj : A19) {
            if (this.A0f.add(obj) && (function0 = (Function0) this.A0I.get(obj)) != null) {
                function0.invoke();
            }
        }
        this.A01 = SystemClock.uptimeMillis();
        WBO wbo = this.A0B;
        if (wbo != null) {
            wbo.setImportantForAccessibility(2);
        }
        View view2 = this.mView;
        if (view2 != null) {
            view2.setImportantForAccessibility(1);
        }
        WBO wbo2 = this.A0B;
        if (wbo2 != null) {
            wbo2.setDescendantFocusability(262144);
        }
        View view3 = this.A0W;
        if (view3 != null) {
            view3.requestFocus();
        }
        A03.postOnAnimation(new YH6(this));
        A03.setAlpha(1.0f);
        WBO wbo3 = this.A0B;
        if (wbo3 != null) {
            View view4 = this.A03;
            if (z) {
                if (view4 != null && (animate = view4.animate()) != null && (alpha = animate.alpha(0.5f)) != null && (duration = alpha.setDuration(150L)) != null) {
                    duration.start();
                }
                AbstractC65048Vlm.A1P(AbstractC65049Vln.A0N(wbo3, 1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(150L), new YH7(this));
                return;
            }
            if (view4 != null) {
                view4.setAlpha(0.5f);
            }
            wbo3.setAlpha(1.0f);
            wbo3.setScaleX(1.0f);
            wbo3.setScaleY(1.0f);
            A0B(this);
        }
    }

    private final boolean A0K() {
        Bundle bundle;
        return !this.A0G.isEmpty() || this.A0P || ((bundle = this.mArguments) != null && bundle.getBoolean("InboxThreadPreviewDialogFragment.arg_is_prewarm", false));
    }

    private final boolean A0L() {
        C36481uQ c36481uQ;
        if (isAdded()) {
            Fragment A0a = getChildFragmentManager().A0a("InboxThreadPreviewDialogFragment.preview");
            if ((A0a instanceof C36481uQ) && (c36481uQ = (C36481uQ) A0a) != null) {
                C180008tf c180008tf = c36481uQ.threadViewCreator;
                if (c180008tf == null) {
                    return false;
                }
                C180228u6 c180228u6 = ((C180298uD) c180008tf.A1L.getValue()).A0K;
                return c180228u6.A04 && c180228u6.A01 == c180228u6.A00;
            }
        }
        return this.A0S;
    }

    @Override // X.AbstractC65201Vod, X.C0B9
    public Dialog A1a(Bundle bundle) {
        Window window;
        Bundle bundle2;
        Dialog A1a = super.A1a(bundle);
        if ((this.A0P || ((bundle2 = this.mArguments) != null && bundle2.getBoolean("InboxThreadPreviewDialogFragment.arg_is_prewarm", false))) && (window = A1a.getWindow()) != null) {
            window.addFlags(24);
        }
        Window window2 = A1a.getWindow();
        if (window2 != null) {
            window2.getAttributes();
        }
        return A1a;
    }

    @Override // X.C0B9, android.content.DialogInterface.OnCancelListener
    public void onCancel(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        C67818Wxb c67818Wxb = this.A0A;
        if (c67818Wxb != null) {
            c67818Wxb.A00.A04(null, EnumC67047WkC.A02);
        }
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        boolean z;
        int A02 = C07F.A02(-1593928180);
        if (this.A09 == null) {
            z = true;
            getChildFragmentManager().A05 = new WEJ();
        } else {
            z = false;
            AbstractC116795r0.A00.add(this);
        }
        super.onCreate(bundle);
        if (z && !AbstractC57878Sfx.A0p(this).isEmpty()) {
            C0AJ A0D = KDB.A0D(this);
            Iterator it = AbstractC57878Sfx.A0p(this).iterator();
            while (it.hasNext()) {
                A0D.A0K(AbstractC65048Vlm.A0i(it));
            }
            A0D.A09();
        }
        this.A08 = AbstractC23098Bag.A08(this);
        C07F.A08(-731412959, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int i;
        Window window;
        FrameLayout frameLayout;
        float f;
        int min;
        int A02 = C07F.A02(-925725593);
        Context requireContext = requireContext();
        A1R(true);
        ThreadKey threadKey = this.A09;
        if (threadKey == null || !A0K()) {
            Dialog A1L = A1L();
            if (A1L != null && (window = A1L.getWindow()) != null) {
                AbstractC65049Vln.A1L(window, 0);
            }
            FrameLayout A04 = AbstractC23099Bah.A04(requireContext);
            ViewOnClickListenerC69162XkI.A01(A04, this, 97);
            i = -1032333801;
            frameLayout = A04;
        } else {
            WAy wAy = new WAy(requireContext, this, 0);
            AbstractC213619x.A0u(wAy, -1);
            wAy.setFocusable(false);
            ViewOnClickListenerC69162XkI.A01(wAy, this, 99);
            AbstractC51768PlK.A1L(requireContext, wAy, 2132040471);
            wAy.setImportantForAccessibility(4);
            View view = new View(requireContext);
            view.setBackgroundColor(C34121pP.A00.A03(EnumC34101pN.A0v).A01);
            view.setAlpha(0.0f);
            AbstractC45134MnD.A1B(view, -1);
            view.setClickable(false);
            view.setFocusable(false);
            this.A03 = view;
            wAy.addView(view);
            int A00 = C5NA.A0E(requireContext).widthPixels - ((int) (48.0f * AbstractC213719y.A00(requireContext())));
            int i2 = C5NA.A0E(requireContext).heightPixels;
            if (i2 < ((int) (640.0f * AbstractC213719y.A00(requireContext())))) {
                f = i2;
                min = (int) (0.3f * f);
            } else {
                f = i2;
                min = Math.min((int) (380.0f * AbstractC213719y.A00(requireContext())), (int) (0.45f * f));
            }
            int i3 = (int) (f * 0.88f);
            int A002 = (int) (160.0f * AbstractC213719y.A00(requireContext()));
            WBO wbo = new WBO(requireContext);
            wbo.A00 = i3;
            wbo.A01 = min;
            wbo.A02 = Math.min(A002, min);
            wbo.setOrientation(1);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(A00, -2);
            layoutParams.gravity = 17;
            wbo.setLayoutParams(layoutParams);
            wbo.setClickable(false);
            wbo.setFocusable(false);
            wbo.setImportantForAccessibility(4);
            wbo.setDescendantFocusability(393216);
            this.A0B = wbo;
            wbo.setAlpha(0.0f);
            wbo.setScaleX(0.96f);
            wbo.setScaleY(0.96f);
            FrameLayout A042 = AbstractC23099Bah.A04(requireContext);
            A042.setTag(R$id.content_view_manager_tag, new C43530M4f());
            AbstractC65049Vln.A1D(A042, -1, min);
            A042.setClipToOutline(true);
            this.A07 = A042;
            if (!this.A0P) {
                A08(A042, threadKey, this);
            }
            FrameLayout A043 = AbstractC23099Bah.A04(requireContext);
            A043.setId(this.A0b);
            AbstractC45134MnD.A1B(A043, -1);
            A043.setImportantForAccessibility(4);
            A043.setDescendantFocusability(393216);
            A042.addView(A043);
            View view2 = new View(requireContext);
            AbstractC45134MnD.A1B(view2, -1);
            view2.setClickable(true);
            view2.setFocusable(true);
            view2.setContentDescription(AbstractC213719y.A0o(requireContext, AbstractC45134MnD.A0t(requireArguments(), "InboxThreadPreviewDialogFragment.arg_thread_name"), 2132040472));
            view2.setElevation((int) (8.0f * AbstractC213719y.A00(requireContext())));
            view2.setTag("InboxThreadPreviewDialogFragment.preview_tap");
            ViewOnClickListenerC69162XkI.A01(view2, this, 98);
            A042.addView(view2);
            this.A0W = view2;
            wbo.addView(A042);
            wbo.A04 = A042;
            if (!this.A0G.isEmpty()) {
                A0H(this, wbo);
            }
            wAy.addView(wbo);
            i = -1990107901;
            frameLayout = wAy;
        }
        C07F.A08(i, A02);
        return frameLayout;
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-643240290);
        AbstractC116795r0.A00.remove(this);
        this.A0c.removeCallbacksAndMessages(null);
        C67818Wxb c67818Wxb = this.A0A;
        if (c67818Wxb != null) {
            c67818Wxb.A00();
        }
        this.A0A = null;
        super.onDestroy();
        C07F.A08(880768468, A02);
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        Runnable runnable;
        int A02 = C07F.A02(1181574827);
        this.A0R = true;
        A05();
        Choreographer.FrameCallback frameCallback = this.A02;
        if (frameCallback != null) {
            Choreographer.getInstance().removeFrameCallback(frameCallback);
        }
        this.A02 = null;
        Runnable runnable2 = this.A0E;
        if (runnable2 != null) {
            this.A0c.removeCallbacks(runnable2);
        }
        this.A0E = null;
        View view = this.A04;
        if (view != null && (runnable = this.A0F) != null) {
            view.removeCallbacks(runnable);
        }
        this.A0F = null;
        this.A04 = null;
        A06();
        WBO wbo = this.A0B;
        if (wbo != null) {
            AbstractC65050Vlo.A19(wbo);
        }
        View view2 = this.A03;
        if (view2 != null) {
            AbstractC65050Vlo.A19(view2);
        }
        this.A0B = null;
        this.A03 = null;
        this.A07 = null;
        this.A0U = null;
        this.A0V = null;
        this.A0W = null;
        super.onDestroyView();
        C07F.A08(-1101204838, A02);
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        A06();
        AbstractC116795r0.A00.remove(this);
        A0C(this);
        this.A0R = true;
        A05();
        Choreographer.FrameCallback frameCallback = this.A02;
        if (frameCallback != null) {
            Choreographer.getInstance().removeFrameCallback(frameCallback);
        }
        this.A02 = null;
        Runnable runnable = this.A0E;
        if (runnable != null) {
            this.A0c.removeCallbacks(runnable);
        }
        this.A0E = null;
        this.A0f.clear();
        this.A0g.clear();
        this.A0L = null;
        WBO wbo = this.A0B;
        if (wbo != null) {
            AbstractC65050Vlo.A19(wbo);
        }
        View view = this.A03;
        if (view != null) {
            AbstractC65050Vlo.A19(view);
        }
        this.A0B = null;
        this.A03 = null;
        this.A07 = null;
        this.A0U = null;
        C67818Wxb c67818Wxb = this.A0A;
        if (c67818Wxb != null) {
            c67818Wxb.A00();
        }
        this.A0A = null;
        super.onDismiss(dialogInterface);
        Function0 function0 = this.A0J;
        if (function0 != null) {
            function0.invoke();
        }
        this.A0J = null;
        this.A0K = null;
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onStart() {
        Dialog A1L;
        Window window;
        Window window2;
        Window window3;
        Window window4;
        int A02 = C07F.A02(450121830);
        super.onStart();
        if (!this.A0P) {
            this.A0P = requireArguments().getBoolean("InboxThreadPreviewDialogFragment.arg_is_prewarm", false);
        }
        Dialog A1L2 = A1L();
        if (A1L2 != null && (window4 = A1L2.getWindow()) != null) {
            window4.setLayout(-1, -1);
        }
        Dialog A1L3 = A1L();
        if (A1L3 != null && (window3 = A1L3.getWindow()) != null) {
            AbstractC65049Vln.A1L(window3, 0);
        }
        Dialog A1L4 = A1L();
        if (A1L4 != null && (window2 = A1L4.getWindow()) != null) {
            window2.setDimAmount(0.0f);
        }
        if (this.A0P && (A1L = A1L()) != null && (window = A1L.getWindow()) != null) {
            window.addFlags(24);
        }
        if (!A0K() || this.A09 == null) {
            A1Z();
        }
        C07F.A08(-1052538830, A02);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onStop() {
        int A02 = C07F.A02(-1664005777);
        FragmentActivity activity = getActivity();
        if (activity != null && activity.isChangingConfigurations()) {
            A0C(this);
        }
        super.onStop();
        C07F.A08(1060325738, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        ThreadKey threadKey;
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        if (bundle == null && (threadKey = this.A09) != null && A0K()) {
            A0G(this, requireArguments().getLong(AbstractC213419v.A00(675), 0L));
            if (!this.A0M || this.A0P) {
                A0A(threadKey, this);
                return;
            }
            ChoreographerFrameCallbackC69111XjQ choreographerFrameCallbackC69111XjQ = new ChoreographerFrameCallbackC69111XjQ(this, new YLF(threadKey, this), 4);
            this.A02 = choreographerFrameCallbackC69111XjQ;
            Choreographer.getInstance().postFrameCallback(choreographerFrameCallbackC69111XjQ);
        }
    }
}
