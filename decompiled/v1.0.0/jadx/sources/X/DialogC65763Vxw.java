package X;

import android.app.Dialog;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.Window;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.inputmethod.InputMethodManager;
import android.widget.FrameLayout;
import android.widget.Scroller;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import java.util.concurrent.CopyOnWriteArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.Vxw, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class DialogC65763Vxw extends Dialog {
    public static final InterfaceC71048Ybs A0N = new C65769Vy2(0);
    public static final InterfaceC71048Ybs A0O = new C65769Vy2(2);
    public float A00;
    public float A01;
    public int A02;
    public Context A03;
    public FrameLayout A04;
    public C68207X9v A05;
    public XK0 A06;
    public InterfaceC71047Ybr A07;
    public InterfaceC71048Ybs A08;
    public InterfaceC71048Ybs A09;
    public C65762Vxv A0A;
    public C65639Vvu A0B;
    public Float A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public View A0K;
    public final Handler A0L;
    public final InterfaceC71323YgS A0M;

    public DialogC65763Vxw(Context context, Integer num, final boolean z, final boolean z2) {
        super(context, 2132869335);
        this.A0M = new C65761Vxu(this);
        this.A09 = A0O;
        this.A08 = new C65769Vy2(1);
        this.A0H = false;
        this.A0L = AnonymousClass001.A07();
        this.A0F = true;
        this.A0E = true;
        this.A0D = true;
        this.A0J = true;
        this.A01 = 1.0f;
        this.A00 = 1.0f;
        this.A0C = null;
        this.A02 = OcrPresenceGate.OPAQUE;
        this.A0I = false;
        this.A0G = false;
        Context context2 = getContext();
        this.A03 = context2;
        C65762Vxv c65762Vxv = new C65762Vxv(context2);
        c65762Vxv.A02 = new C0AE();
        c65762Vxv.A0F = true;
        c65762Vxv.A0G = true;
        c65762Vxv.A0B = AnonymousClass001.A15();
        CopyOnWriteArrayList copyOnWriteArrayList = new CopyOnWriteArrayList();
        c65762Vxv.A0A = copyOnWriteArrayList;
        c65762Vxv.A0C = true;
        c65762Vxv.A0D = true;
        c65762Vxv.A00 = -1;
        c65762Vxv.A0H = false;
        c65762Vxv.A0I = true;
        WH0 wh0 = new WH0(c65762Vxv);
        if (c65762Vxv.A07 == null) {
            Context context3 = c65762Vxv.getContext();
            W0R w0r = new W0R();
            w0r.A02 = -1;
            w0r.A0D = new RunnableC65954W2v(w0r);
            w0r.A09 = c65762Vxv;
            w0r.A0C = wh0;
            ViewConfiguration viewConfiguration = ViewConfiguration.get(context3);
            context3.getResources().getDisplayMetrics();
            w0r.A06 = viewConfiguration.getScaledTouchSlop();
            w0r.A00 = viewConfiguration.getScaledMaximumFlingVelocity();
            w0r.A01 = viewConfiguration.getScaledMinimumFlingVelocity();
            Scroller scroller = new Scroller(context3);
            w0r.A0B = scroller;
            w0r.A0A = scroller;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c65762Vxv.A07 = w0r;
        }
        copyOnWriteArrayList.add(new C65760Vxt(c65762Vxv));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0A = c65762Vxv;
        c65762Vxv.A0A.add(this.A0M);
        C65762Vxv c65762Vxv2 = this.A0A;
        XK0 xk0 = this.A06;
        c65762Vxv2.A00 = xk0 == null ? -1 : AbstractC45135MnE.A06(xk0.A01.A02);
        c65762Vxv2.A03(new InterfaceC71048Ybs[]{A0N, this.A09, this.A08}, true);
        A01(this);
        C65762Vxv c65762Vxv3 = this.A0A;
        c65762Vxv3.A03 = new C68208X9w(this);
        W0R w0r2 = c65762Vxv3.A07;
        XK0 xk02 = this.A06;
        w0r2.A0A(xk02 == null ? null : xk02.A00());
        FrameLayout A04 = AbstractC23099Bah.A04(this.A03);
        this.A04 = A04;
        A04.addView(this.A0A);
        if (num != null) {
            C65639Vvu c65639Vvu = new C65639Vvu(this.A03);
            this.A0B = c65639Vvu;
            c65639Vvu.A05(!z2);
            this.A0B.A04(!z);
            this.A0B.A08.A00.add(new W0T(this, 0));
            this.A0B.A03(num);
            this.A0B.addView(this.A04);
            super.setContentView(this.A0B);
        } else {
            FrameLayout frameLayout = this.A04;
            if (Build.VERSION.SDK_INT >= 35 && this.A03.getApplicationInfo().targetSdkVersion >= 35) {
                C0AG.A00(frameLayout, new InterfaceC06110Tv() { // from class: X.Xn4
                    @Override // X.InterfaceC06110Tv
                    public final C0GM EuP(View view, C0GM c0gm) {
                        boolean z3 = z;
                        boolean z4 = z2;
                        C02220Bm A0P = AbstractC65049Vln.A0P(c0gm);
                        if ((view instanceof FrameLayout) && !z3) {
                            ViewGroup.MarginLayoutParams A0c = AbstractC65048Vlm.A0c(view);
                            A0c.bottomMargin = A0P.A00;
                            A0c.topMargin = z4 ? 0 : A0P.A03;
                        }
                        return C0GM.A01;
                    }
                });
            }
            super.setContentView(this.A04);
        }
        AbstractC65049Vln.A1K(this.A0A, this, 0);
    }

    public static void A00(DialogC65763Vxw dialogC65763Vxw) {
        InputMethodManager inputMethodManager;
        C65762Vxv c65762Vxv = dialogC65763Vxw.A0A;
        if (!c65762Vxv.hasWindowFocus() || dialogC65763Vxw.A0G) {
            dialogC65763Vxw.A04();
        }
        Window window = dialogC65763Vxw.getWindow();
        if (window != null) {
            window.setFlags(8, 8);
        }
        dialogC65763Vxw.A0H = true;
        java.util.Set set = c65762Vxv.A0B;
        InterfaceC71048Ybs interfaceC71048Ybs = A0N;
        if (set.contains(interfaceC71048Ybs)) {
            c65762Vxv.A0B.remove(interfaceC71048Ybs);
        }
        if (!dialogC65763Vxw.A0D) {
            dialogC65763Vxw.A05(0.0f);
        }
        W0R w0r = c65762Vxv.A07;
        XK0 xk0 = dialogC65763Vxw.A06;
        w0r.A0A(xk0 == null ? null : xk0.A00());
        XK0 xk02 = dialogC65763Vxw.A06;
        c65762Vxv.A02(interfaceC71048Ybs, xk02 == null ? -1 : AbstractC45135MnE.A06(xk02.A01.A02), false);
        c65762Vxv.A0F = false;
        c65762Vxv.A07.A08();
        View currentFocus = dialogC65763Vxw.getCurrentFocus();
        if (currentFocus == null || (inputMethodManager = (InputMethodManager) AbstractC57877Sfw.A0k(currentFocus)) == null) {
            return;
        }
        AbstractC51768PlK.A1S(currentFocus, inputMethodManager);
    }

    public static void A01(DialogC65763Vxw dialogC65763Vxw) {
        C65762Vxv c65762Vxv = dialogC65763Vxw.A0A;
        java.util.Set set = c65762Vxv.A0B;
        InterfaceC71048Ybs interfaceC71048Ybs = A0N;
        if (set.contains(interfaceC71048Ybs)) {
            return;
        }
        c65762Vxv.A0B.add(interfaceC71048Ybs);
    }

    public static void A02(DialogC65763Vxw dialogC65763Vxw, float f) {
        ColorDrawable colorDrawable;
        Float f2 = dialogC65763Vxw.A0C;
        float floatValue = f2 != null ? f2.floatValue() : f * dialogC65763Vxw.A01;
        Window window = dialogC65763Vxw.getWindow();
        if (window != null) {
            ViewGroup viewGroup = (ViewGroup) window.getDecorView();
            View childAt = viewGroup.getChildAt(0);
            View view = viewGroup;
            if (childAt != null) {
                view = childAt;
            }
            int A06 = C21M.A06(dialogC65763Vxw.A02, (int) (Math.min(1.0f, Math.max(0.0f, floatValue)) * 255.0f));
            Drawable background = view.getBackground();
            if (background instanceof ColorDrawable) {
                colorDrawable = (ColorDrawable) background;
            } else {
                colorDrawable = new ColorDrawable();
                view.setBackground(colorDrawable);
            }
            colorDrawable.setColor(A06);
        }
    }

    public static InterfaceC71048Ybs[] A03(InterfaceC71048Ybs interfaceC71048Ybs, InterfaceC71048Ybs interfaceC71048Ybs2) {
        InterfaceC71048Ybs interfaceC71048Ybs3 = A0N;
        return interfaceC71048Ybs == null ? interfaceC71048Ybs2 == null ? new InterfaceC71048Ybs[]{interfaceC71048Ybs3} : new InterfaceC71048Ybs[]{interfaceC71048Ybs3, interfaceC71048Ybs2} : interfaceC71048Ybs2 == null ? new InterfaceC71048Ybs[]{interfaceC71048Ybs3, interfaceC71048Ybs} : new InterfaceC71048Ybs[]{interfaceC71048Ybs3, interfaceC71048Ybs, interfaceC71048Ybs2};
    }

    public void A04() {
        View peekDecorView;
        InputMethodManager inputMethodManager;
        View currentFocus = getCurrentFocus();
        if (currentFocus != null && (inputMethodManager = (InputMethodManager) AbstractC57877Sfw.A0k(currentFocus)) != null) {
            AbstractC23097Baf.A17(currentFocus, inputMethodManager);
        }
        try {
            super.dismiss();
        } catch (IllegalArgumentException e) {
            Window window = getWindow();
            if (window != null && (peekDecorView = window.peekDecorView()) != null && peekDecorView.isAttachedToWindow()) {
                throw e;
            }
            C15700sj.A0I("FoaBottomSheetDialog", "Dialog window was already removed from the window manager", e);
        }
    }

    public void A05(float f) {
        if (this.A01 != f) {
            this.A01 = f;
            A02(this, this.A00);
        }
    }

    public void A06(InterfaceC71048Ybs interfaceC71048Ybs) {
        this.A09 = interfaceC71048Ybs;
        this.A0A.A03(A03(interfaceC71048Ybs, this.A08), isShowing());
    }

    public void A07(Integer num) {
        InterfaceC71047Ybr interfaceC71047Ybr = this.A07;
        if (interfaceC71047Ybr == null || interfaceC71047Ybr.EyD(num)) {
            super.cancel();
        }
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public void cancel() {
        A07(C0PC.A0Y);
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public void dismiss() {
        Looper myLooper = Looper.myLooper();
        Handler handler = this.A0L;
        if (myLooper == handler.getLooper()) {
            A00(this);
        } else {
            handler.post(new Runnable() { // from class: X.YCn
                public static final String __redex_internal_original_name = "FoaBottomSheetDialog$$ExternalSyntheticLambda0";

                @Override // java.lang.Runnable
                public final void run() {
                    DialogC65763Vxw.A00(DialogC65763Vxw.this);
                }
            });
        }
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        if (accessibilityEvent.getEventType() == 32) {
            return true;
        }
        return super.dispatchPopulateAccessibilityEvent(accessibilityEvent);
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x0010, code lost:
    
        if (r4 != 3) goto L7;
     */
    @Override // android.app.Dialog, android.view.Window.Callback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        C67292Wol c67292Wol = AbstractC68190X9e.A03;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            motionEvent.getEventTime();
        } else if (actionMasked == 1) {
            motionEvent.getDownTime();
            motionEvent.getEventTime();
            AbstractC68190X9e.A00.now();
        }
        c67292Wol = new C67292Wol();
        AbstractC68190X9e.A03 = c67292Wol;
        if (motionEvent.getAction() == 1) {
            AbstractC68190X9e.A02.set(motionEvent.getEventTime());
            AbstractC68190X9e.A01.set(AbstractC68190X9e.A00.now());
        }
        try {
            return super.dispatchTouchEvent(motionEvent);
        } catch (NullPointerException e) {
            C15700sj.A0H("FoaBottomSheetDialog", "NullPointerException in dispatchTouchEvent, child view was removed during touch dispatch", e);
            return false;
        }
    }

    @Override // android.app.Dialog
    public void onBackPressed() {
        if (this.A0E) {
            A07(C0PC.A01);
        }
    }

    @Override // android.app.Dialog
    public void setCancelable(boolean z) {
        super.setCancelable(z);
        this.A0E = z;
    }

    @Override // android.app.Dialog
    public void setCanceledOnTouchOutside(boolean z) {
        super.setCanceledOnTouchOutside(z);
        this.A0F = z;
    }

    @Override // android.app.Dialog
    public void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        View view2 = this.A0K;
        if (view2 != null) {
            this.A0A.removeView(view2);
        }
        this.A0K = view;
        C65762Vxv c65762Vxv = this.A0A;
        if (layoutParams == null) {
            c65762Vxv.addView(view);
        } else {
            c65762Vxv.addView(view, layoutParams);
        }
    }

    @Override // android.app.Dialog
    public void show() {
        InterfaceC71048Ybs interfaceC71048Ybs;
        AccessibilityManager accessibilityManager;
        this.A0H = false;
        A01(this);
        C65762Vxv c65762Vxv = this.A0A;
        W0R w0r = c65762Vxv.A07;
        XK0 xk0 = this.A06;
        w0r.A0A(xk0 == null ? null : xk0.A00());
        XK0 xk02 = this.A06;
        int A06 = xk02 == null ? -1 : AbstractC45135MnE.A06(xk02.A01.A02);
        c65762Vxv.A0F = true;
        super.show();
        Context context = this.A03;
        if ((!Boolean.getBoolean(AbstractC213419v.A00(2611)) && (context == null || (accessibilityManager = (AccessibilityManager) context.getSystemService("accessibility")) == null || !accessibilityManager.isTouchExplorationEnabled())) || (interfaceC71048Ybs = this.A08) == null) {
            interfaceC71048Ybs = this.A09;
        }
        c65762Vxv.A02(interfaceC71048Ybs, A06, this.A0I);
    }

    @Override // android.app.Dialog
    public void setContentView(int i) {
        setContentView(AbstractC65048Vlm.A0U(LayoutInflater.from(getContext()), this.A0A, i), null);
    }

    @Override // android.app.Dialog
    public void setContentView(View view) {
        setContentView(view, null);
    }
}
