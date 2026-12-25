package X;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.view.Choreographer;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.view.WindowInsets;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbui.widget.slidingviewgroup.SlidingViewGroup;
import com.facebook.messaging.emoji.quickemojipicker.controller.QuickEmojiPickerController;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.WLv, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class DialogC66263WLv extends DialogC66709WdA implements InterfaceC44645MfI, InterfaceC71330YgZ {
    public static final Integer A0o = C0PC.A1G;
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public ValueAnimator A08;
    public Handler A09;
    public Choreographer.FrameCallback A0A;
    public View.OnLayoutChangeListener A0B;
    public View.OnLayoutChangeListener A0C;
    public View A0D;
    public View A0E;
    public ViewGroup A0F;
    public ViewGroup A0G;
    public PathInterpolator A0H;
    public FbUserSession A0I;
    public InterfaceC71078YcO A0J;
    public InterfaceC71078YcO A0K;
    public SlidingViewGroup A0L;
    public UYY A0M;
    public InterfaceC64313VZi A0N;
    public XKg A0O;
    public QuickEmojiPickerController A0P;
    public ViewOnTouchListenerC69188Xkj A0Q;
    public C68864XdH A0R;
    public C67524WsY A0S;
    public WBY A0T;
    public MigColorScheme A0U;
    public List A0V;
    public List A0W;
    public List A0X;
    public java.util.Map A0Y;
    public java.util.Set A0Z;
    public java.util.Set A0a;
    public C0T4 A0b;
    public Function0 A0c;
    public Function1 A0d;
    public Function1 A0e;
    public InterfaceC102348j4H A0f;
    public boolean A0g;
    public boolean A0h;
    public boolean A0i;
    public boolean A0j;
    public View.OnLayoutChangeListener A0k;
    public View.OnLayoutChangeListener A0l;
    public View A0m;
    public boolean A0n;

    public static final void A00(View view, ViewGroup viewGroup, DialogC66263WLv dialogC66263WLv, WBY wby, int i, int i2, int i3, int i4) {
        View view2;
        C68864XdH c68864XdH;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int i5;
        viewGroup.setClipToPadding(false);
        if (view instanceof ViewGroup) {
            ((ViewGroup) view).setClipToPadding(false);
        }
        view.setPadding(i, i2, i3, 0);
        View view3 = dialogC66263WLv.A0E;
        ViewGroup.LayoutParams layoutParams = view3 != null ? view3.getLayoutParams() : null;
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null && (marginLayoutParams.leftMargin != (i5 = -i) || marginLayoutParams.topMargin != (-i2) || marginLayoutParams.rightMargin != (-i3))) {
            marginLayoutParams.setMargins(i5, -i2, -i3, 0);
            View view4 = dialogC66263WLv.A0E;
            if (view4 != null) {
                view4.setLayoutParams(marginLayoutParams);
            }
        }
        boolean z = dialogC66263WLv.A0h;
        if (z || (((c68864XdH = dialogC66263WLv.A0R) != null && (c68864XdH.A0O || c68864XdH.A0R)) || dialogC66263WLv.A0i)) {
            dialogC66263WLv.A04 = i4;
            if (Build.VERSION.SDK_INT < 30 && !z && !AbstractC213719y.A1Z(dialogC66263WLv.A0b)) {
                int A00 = WBY.A00(wby.A0R, wby, i4);
                int i6 = 0;
                if (!wby.A0J && (((view2 = wby.A0B) != null || (view2 = wby.A08) != null) && view2.getVisibility() == 0)) {
                    i6 = WBY.A00(view2, wby, i4);
                }
                wby.A08(A00, i6);
            }
        } else {
            WBY.A04(wby, i4, i4);
        }
        A07(dialogC66263WLv);
    }

    public static final void A01(View view, C68864XdH c68864XdH, DialogC66263WLv dialogC66263WLv) {
        C66109WAq c66109WAq;
        View view2;
        WGL wgl;
        if (dialogC66263WLv.A0i) {
            return;
        }
        int i = Build.VERSION.SDK_INT;
        int i2 = 0;
        if (i >= 30) {
            WindowInsets rootWindowInsets = view.getRootWindowInsets();
            if (rootWindowInsets == null || !rootWindowInsets.isVisible(WindowInsets.Type.ime())) {
                return;
            }
        } else if (!A08(C0GR.A00(view), dialogC66263WLv)) {
            return;
        }
        dialogC66263WLv.A0i = true;
        WBY wby = dialogC66263WLv.A0T;
        RecyclerView recyclerView = wby != null ? wby.A07 : null;
        if ((recyclerView instanceof WGL) && (wgl = (WGL) recyclerView) != null && !wgl.A02) {
            wgl.A02 = true;
            wgl.A0v();
        }
        if (i >= 30) {
            Object parent = view.getParent();
            if ((parent instanceof View) && (view2 = (View) parent) != null) {
                i2 = view2.getHeight();
            }
            c68864XdH.A07(view.getTop(), i2 - dialogC66263WLv.A0J.Cyp(view, i2));
            return;
        }
        WBY wby2 = dialogC66263WLv.A0T;
        if (wby2 == null || (c66109WAq = wby2.A0C) == null) {
            return;
        }
        c66109WAq.post(new YEI(dialogC66263WLv));
    }

    public static final void A02(View view, DialogC66263WLv dialogC66263WLv) {
        int height;
        View decorView;
        if (Build.VERSION.SDK_INT < 30) {
            Window window = dialogC66263WLv.getWindow();
            if ((window != null && (decorView = window.getDecorView()) != null && (height = decorView.getHeight()) > 0) || (height = view.getHeight()) > 0) {
                dialogC66263WLv.A05 = height;
            }
            C0GM A00 = C0GR.A00(view);
            if (A00 != null) {
                int i = AbstractC65049Vln.A0O(A00).A00;
                if (i < 0) {
                    i = 0;
                }
                dialogC66263WLv.A06 = i;
                dialogC66263WLv.A0g = true;
            }
            ViewOnLayoutChangeListenerC65274Vpv viewOnLayoutChangeListenerC65274Vpv = new ViewOnLayoutChangeListenerC65274Vpv(dialogC66263WLv, 4);
            dialogC66263WLv.A0k = viewOnLayoutChangeListenerC65274Vpv;
            dialogC66263WLv.A0m = view;
            view.addOnLayoutChangeListener(viewOnLayoutChangeListenerC65274Vpv);
        }
    }

    public static final void A03(View view, DialogC66263WLv dialogC66263WLv, int i, int i2) {
        C68864XdH c68864XdH = dialogC66263WLv.A0R;
        if (c68864XdH == null || Build.VERSION.SDK_INT >= 30 || dialogC66263WLv.A0h || !AbstractC213719y.A1Z(dialogC66263WLv.A0b)) {
            return;
        }
        XKg xKg = dialogC66263WLv.A0O;
        if (xKg.A00(dialogC66263WLv.A00, view.getHeight(), dialogC66263WLv.A05, i, i2)) {
            boolean A1X = AbstractC213819z.A1X(xKg.A02);
            if (c68864XdH.A0O || c68864XdH.A0Q || A1X == c68864XdH.A0S) {
                return;
            }
            c68864XdH.A0S = A1X;
            C68864XdH.A02(c68864XdH, A1X);
        }
    }

    public static final void A04(Window window, DialogC66263WLv dialogC66263WLv) {
        int BmR = dialogC66263WLv.A0U.BmR(A0o);
        double A00 = C21M.A00(BmR);
        int i = SettingsSyncData.LENS_TINT_FIELD_NUMBER;
        if (A00 < 0.5d) {
            i = 128;
        }
        int i2 = (BmR & 16777215) | (i << 24);
        if (Build.VERSION.SDK_INT >= 29) {
            window.setNavigationBarContrastEnforced(false);
        }
        Context context = window.getContext();
        C65054Vlt.A0r(context);
        C21T.A01(C1X9.A01(context), window, i2);
        AbstractC65049Vln.A1L(window, 0);
        AbstractC166108Oq.A1F(window.getDecorView(), 0);
        C21T.A03(window, AbstractC57877Sfw.A1Y((C21M.A00(BmR) > 0.5d ? 1 : (C21M.A00(BmR) == 0.5d ? 0 : -1))));
        AbstractC03940Jj.A00(window, false);
    }

    public static final void A05(DialogC66263WLv dialogC66263WLv) {
        ViewGroup viewGroup;
        View view;
        View.OnLayoutChangeListener onLayoutChangeListener = dialogC66263WLv.A0C;
        if (onLayoutChangeListener != null && (view = dialogC66263WLv.A0D) != null) {
            view.removeOnLayoutChangeListener(onLayoutChangeListener);
        }
        View.OnLayoutChangeListener onLayoutChangeListener2 = dialogC66263WLv.A0B;
        if (onLayoutChangeListener2 != null && (viewGroup = dialogC66263WLv.A0F) != null) {
            viewGroup.removeOnLayoutChangeListener(onLayoutChangeListener2);
        }
        dialogC66263WLv.A0C = null;
        dialogC66263WLv.A0B = null;
        dialogC66263WLv.A0F = null;
        dialogC66263WLv.A0G = null;
        dialogC66263WLv.A03 = -1;
        dialogC66263WLv.A01 = -1;
        dialogC66263WLv.A02 = Integer.MIN_VALUE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x005c, code lost:
    
        if ((r1 instanceof android.view.View) != false) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(DialogC66263WLv dialogC66263WLv) {
        SlidingViewGroup slidingViewGroup;
        C68864XdH c68864XdH;
        View view;
        ValueAnimator valueAnimator = dialogC66263WLv.A08;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        dialogC66263WLv.A08 = null;
        View.OnLayoutChangeListener onLayoutChangeListener = dialogC66263WLv.A0k;
        if (onLayoutChangeListener != null && (view = dialogC66263WLv.A0m) != null) {
            view.removeOnLayoutChangeListener(onLayoutChangeListener);
        }
        dialogC66263WLv.A0k = null;
        dialogC66263WLv.A0m = null;
        Choreographer.FrameCallback frameCallback = dialogC66263WLv.A0A;
        if (frameCallback != null) {
            Choreographer.getInstance().removeFrameCallback(frameCallback);
        }
        dialogC66263WLv.A0A = null;
        dialogC66263WLv.A09.removeCallbacksAndMessages(null);
        dialogC66263WLv.A0P.A0q();
        XKg xKg = dialogC66263WLv.A0O;
        xKg.A02 = null;
        xKg.A01 = 0;
        xKg.A00 = 0;
        if (Build.VERSION.SDK_INT >= 30 && (c68864XdH = dialogC66263WLv.A0R) != null) {
            c68864XdH.A08(false);
        }
        C68864XdH c68864XdH2 = dialogC66263WLv.A0R;
        if (c68864XdH2 != null) {
            c68864XdH2.A05();
        }
        Object obj = dialogC66263WLv.A0L;
        if (obj == null) {
            WBY wby = dialogC66263WLv.A0T;
            obj = wby != null ? wby.getParent() : null;
        }
        View view2 = (View) obj;
        if (view2 != null) {
            view2.setOnTouchListener(null);
        }
        dialogC66263WLv.A0R = null;
        View.OnLayoutChangeListener onLayoutChangeListener2 = dialogC66263WLv.A0l;
        if (onLayoutChangeListener2 != null && (slidingViewGroup = dialogC66263WLv.A0L) != null) {
            slidingViewGroup.removeOnLayoutChangeListener(onLayoutChangeListener2);
        }
        dialogC66263WLv.A0l = null;
        dialogC66263WLv.A0L = null;
        A05(dialogC66263WLv);
        dialogC66263WLv.A0Q = null;
        View view3 = dialogC66263WLv.A0D;
        if (view3 != null) {
            AbstractC166128Os.A0t(view3);
        }
        dialogC66263WLv.A0D = null;
        dialogC66263WLv.A0T = null;
        View view4 = dialogC66263WLv.A0E;
        if (view4 != null) {
            AbstractC166128Os.A0t(view4);
        }
        dialogC66263WLv.A0E = null;
    }

    public static final void A07(DialogC66263WLv dialogC66263WLv) {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        FrameLayout.LayoutParams layoutParams;
        SlidingViewGroup slidingViewGroup;
        View view = dialogC66263WLv.A0D;
        if (view == null || (viewGroup = dialogC66263WLv.A0F) == null || (viewGroup2 = dialogC66263WLv.A0G) == null) {
            return;
        }
        int height = viewGroup.getHeight();
        int height2 = view.getHeight();
        if (height <= 0 || height2 <= 0) {
            return;
        }
        int paddingTop = viewGroup.getPaddingTop();
        int i = ((int) (height * 0.3f)) - height2;
        if (i < paddingTop) {
            i = paddingTop;
        }
        int i2 = i + height2;
        int i3 = i - paddingTop;
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        if (!(layoutParams2 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams2) == null) {
            return;
        }
        if (((ViewGroup.MarginLayoutParams) layoutParams).topMargin != i3 || layoutParams.gravity != 48) {
            ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = i3;
            layoutParams.gravity = 48;
            view.setLayoutParams(layoutParams);
        }
        if (dialogC66263WLv.A03 == i3 && dialogC66263WLv.A01 == height2 && dialogC66263WLv.A02 == paddingTop) {
            return;
        }
        dialogC66263WLv.A03 = i3;
        dialogC66263WLv.A01 = height2;
        dialogC66263WLv.A02 = paddingTop;
        C69561Xr6 c69561Xr6 = new C69561Xr6(i2, paddingTop);
        dialogC66263WLv.A0J = c69561Xr6;
        dialogC66263WLv.A0K(c69561Xr6);
        C68864XdH c68864XdH = dialogC66263WLv.A0R;
        if (c68864XdH != null) {
            c68864XdH.A08 = c69561Xr6;
        }
        if (dialogC66263WLv.A0h) {
            return;
        }
        SlidingViewGroup slidingViewGroup2 = dialogC66263WLv.A0L;
        if (slidingViewGroup2 != null) {
            slidingViewGroup = slidingViewGroup2;
        } else if (!(viewGroup2 instanceof SlidingViewGroup)) {
            return;
        } else {
            slidingViewGroup = (SlidingViewGroup) viewGroup2;
        }
        boolean z = dialogC66263WLv.A0n;
        slidingViewGroup.A0G = false;
        slidingViewGroup.A03(c69561Xr6, SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER, false);
        slidingViewGroup.A0G = z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0008, code lost:
    
        if (X.AbstractC65049Vln.A1a(r6) != true) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A08(C0GM c0gm, DialogC66263WLv dialogC66263WLv) {
        boolean z = c0gm != null;
        boolean A1Y = AbstractC51770PlM.A1Y(Build.VERSION.SDK_INT, 30);
        boolean A1Z = AbstractC213719y.A1Z(dialogC66263WLv.A0b);
        Boolean bool = dialogC66263WLv.A0O.A02;
        C68864XdH c68864XdH = dialogC66263WLv.A0R;
        boolean z2 = c68864XdH != null && c68864XdH.A0S;
        if (z || A1Y) {
            return z;
        }
        if (A1Z) {
            return bool != null ? bool.booleanValue() : z2;
        }
        return false;
    }

    public final void A0Q(List list, List list2, List list3, java.util.Set set) {
        C65054Vlt.A13(set);
        C65054Vlt.A14(list);
        final C64035VOp c64035VOp = new C64035VOp(5, list, list3, this, list2, set);
        if (AbstractC213819z.A1R()) {
            c64035VOp.invoke();
        } else {
            this.A09.post(new Runnable() { // from class: X.YEJ
                public static final String __redex_internal_original_name = "QuickEmojiPickerDialogKt$sam$java_lang_Runnable$0";

                @Override // java.lang.Runnable
                public final /* synthetic */ void run() {
                    Function0.this.invoke();
                }
            });
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x005c, code lost:
    
        if (r5.A07 != r4) goto L23;
     */
    @Override // X.InterfaceC71330YgZ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FSP() {
        ViewGroup viewGroup;
        if (this.A0n || this.A0h) {
            return;
        }
        this.A0n = true;
        WBY wby = this.A0T;
        if (wby != null) {
            ViewParent parent = wby.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                SlidingViewGroup slidingViewGroup = viewGroup instanceof SlidingViewGroup ? (SlidingViewGroup) viewGroup : null;
                this.A0L = slidingViewGroup;
                if (slidingViewGroup != null) {
                    slidingViewGroup.A0G = true;
                    C65236VpG c65236VpG = new C65236VpG(this, 15);
                    ViewOnLayoutChangeListenerC69167XkO viewOnLayoutChangeListenerC69167XkO = new ViewOnLayoutChangeListenerC69167XkO();
                    viewOnLayoutChangeListenerC69167XkO.A00 = c65236VpG;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    slidingViewGroup.addOnLayoutChangeListener(viewOnLayoutChangeListenerC69167XkO);
                    this.A0l = viewOnLayoutChangeListenerC69167XkO;
                    C110151lYP c110151lYP = C110151lYP.A00;
                    InterfaceC71078YcO interfaceC71078YcO = this.A0J;
                    C65054Vlt.A0v(interfaceC71078YcO);
                    C68864XdH c68864XdH = new C68864XdH();
                    c68864XdH.A0A = slidingViewGroup;
                    c68864XdH.A09 = c110151lYP;
                    c68864XdH.A08 = interfaceC71078YcO;
                    C68958Xf8 c68958Xf8 = slidingViewGroup.A0B;
                    boolean z = c68958Xf8 != null && c68958Xf8.A03 == 0;
                    c68864XdH.A0P = z;
                    c68864XdH.A0G = AbstractC27617Dvx.A0m(652);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c68864XdH.A0G = new C65236VpG(this, 16);
                    c68864XdH.A05 = viewGroup;
                    C69674Xsz c69674Xsz = new C69674Xsz(c68864XdH);
                    VVE vve = new VVE(c68864XdH, 43);
                    C45365MrA c45365MrA = new C45365MrA(c68864XdH, 0);
                    VVE vve2 = new VVE(c68864XdH, 44);
                    C45365MrA c45365MrA2 = new C45365MrA(c68864XdH, 1);
                    C68617XTs c68617XTs = new C68617XTs();
                    c68617XTs.A06 = vve;
                    c68617XTs.A05 = null;
                    c68617XTs.A03 = c45365MrA;
                    c68617XTs.A04 = vve2;
                    c68617XTs.A01 = c69674Xsz;
                    c68617XTs.A02 = c45365MrA2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C0GI.A01(viewGroup, new WDa(viewGroup, c68617XTs));
                    c68864XdH.A0C = c68617XTs;
                    c68864XdH.A0H = new C65236VpG(this, 17);
                    c68864XdH.A0J = new C80153byo(this, 13);
                    c68864XdH.A0B = new C69675Xt0(this);
                    c68864XdH.A0I = new C65236VpG(this, 18);
                    c68864XdH.A0L = new C80153byo(this, 14);
                    c68864XdH.A0K = new VVG(c68864XdH, this, 10);
                    this.A0R = c68864XdH;
                }
            }
            RecyclerView recyclerView = wby.A07;
            if (recyclerView == null || recyclerView.getPaddingBottom() != 0) {
                return;
            }
            C0GM A00 = C0GR.A00(wby);
            int A002 = A00 != null ? AbstractC65049Vln.A0O(A00).A00 : AnonymousClass001.A00(new C65236VpG(wby, 19).invoke());
            if (A002 > 0) {
                WBY.A04(wby, A002, A002);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x002e, code lost:
    
        if (r1 == null) goto L13;
     */
    @Override // X.InterfaceC71330YgZ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void G8f() {
        WBY wby;
        WGL wgl;
        C68864XdH c68864XdH;
        C68864XdH c68864XdH2;
        SlidingViewGroup slidingViewGroup = this.A0L;
        if (slidingViewGroup != null) {
            if (slidingViewGroup.A07 != this.A0J && (wby = this.A0T) != null) {
                boolean A08 = A08(C0GR.A00(wby), this);
                boolean A1Y = AbstractC51770PlM.A1Y(Build.VERSION.SDK_INT, 30);
                boolean A1Z = AbstractC213719y.A1Z(this.A0b);
                Boolean bool = this.A0O.A02;
                boolean z = A1Y || !A1Z;
                if (A08 || ((z && (c68864XdH2 = this.A0R) != null && c68864XdH2.A0S) || ((c68864XdH = this.A0R) != null && (c68864XdH.A0O || c68864XdH.A0R)))) {
                    RecyclerView recyclerView = wby.A07;
                    if ((recyclerView instanceof WGL) && (wgl = (WGL) recyclerView) != null && !wgl.A02) {
                        wgl.A02 = true;
                        wgl.A0v();
                    }
                    this.A0P.A12 = true;
                    this.A0i = true;
                    C68864XdH c68864XdH3 = this.A0R;
                    if (c68864XdH3 != null) {
                        c68864XdH3.A0M = false;
                    }
                }
            }
            slidingViewGroup.A03(this.A0J, SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER, false);
        }
    }

    @Override // X.InterfaceC71330YgZ
    public void G8h() {
        dismiss();
    }

    @Override // X.DialogC66709WdA, X.W6W, android.app.Dialog, android.content.DialogInterface
    public void dismiss() {
        Activity A00;
        View peekDecorView;
        this.A0h = true;
        Window window = getWindow();
        if ((window == null || (peekDecorView = window.peekDecorView()) == null || peekDecorView.getVisibility() != 0) && ((A00 = C1X9.A00(getContext())) == null || !A00.isChangingConfigurations())) {
            AoS();
        } else {
            super.dismiss();
        }
    }

    @Override // android.app.Dialog
    public void hide() {
        Activity A00;
        if (!this.A0h || ((A00 = C1X9.A00(getContext())) != null && A00.isChangingConfigurations())) {
            super.hide();
        } else {
            AoS();
        }
    }

    @Override // X.W6W, android.app.Dialog, android.view.Window.Callback
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        A06(this);
    }

    @Override // X.DialogC66709WdA, X.W6W, android.app.Dialog
    public void onStart() {
        super.onStart();
        Window window = getWindow();
        if (window != null) {
            A04(window, this);
        }
    }

    @Override // X.DialogC66709WdA, X.W6W, android.app.Dialog
    public void show() {
        Window window;
        View peekDecorView;
        View peekDecorView2;
        if (!this.A0n || this.A0h || ((window = getWindow()) != null && (peekDecorView2 = window.peekDecorView()) != null && peekDecorView2.getVisibility() == 0)) {
            A0P(false, false);
            return;
        }
        Window window2 = getWindow();
        if (window2 == null || (peekDecorView = window2.peekDecorView()) == null) {
            return;
        }
        peekDecorView.setVisibility(0);
    }
}
