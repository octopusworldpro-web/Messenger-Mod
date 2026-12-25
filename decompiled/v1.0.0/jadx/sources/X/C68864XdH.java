package X;

import android.graphics.Insets;
import android.os.CancellationSignal;
import android.view.View;
import android.view.WindowInsets;
import android.view.WindowInsetsAnimationController;
import android.view.WindowInsetsController;
import android.widget.Scroller;
import com.facebook.fbui.widget.slidingviewgroup.SlidingViewGroup;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.XdH, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68864XdH {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public CancellationSignal A04;
    public View A05;
    public WindowInsetsAnimationController A06;
    public Scroller A07;
    public InterfaceC71078YcO A08;
    public InterfaceC71078YcO A09;
    public SlidingViewGroup A0A;
    public InterfaceC71103Yco A0B;
    public C68617XTs A0C;
    public X3J A0D;
    public X3J A0E;
    public Boolean A0F;
    public Function0 A0G;
    public Function0 A0H;
    public Function0 A0I;
    public Function1 A0J;
    public Function1 A0K;
    public Function1 A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;
    public int A0T;

    public static final void A01(X3J x3j, C68864XdH c68864XdH, boolean z) {
        if (!z) {
            if (c68864XdH.A0E == x3j) {
                if (!AbstractC213719y.A1a(c68864XdH.A0G)) {
                    SlidingViewGroup slidingViewGroup = c68864XdH.A0A;
                    if (slidingViewGroup.isAttachedToWindow()) {
                        if (slidingViewGroup.post(new YJV(x3j, c68864XdH))) {
                            return;
                        }
                    }
                }
                c68864XdH.A0E = null;
            }
            return;
        }
        if (c68864XdH.A0E != x3j) {
            return;
        }
        c68864XdH.A0E = null;
    }

    public static final void A02(C68864XdH c68864XdH, boolean z) {
        if (c68864XdH.A0Q) {
            return;
        }
        if (z) {
            c68864XdH.A0N = false;
        }
        Function1 function1 = c68864XdH.A0K;
        if (function1 != null) {
            AbstractC213619x.A1W(z, function1);
        }
        if (z) {
            if (c68864XdH.A0P) {
                return;
            }
        } else if (!c68864XdH.A0M) {
            if (c68864XdH.A0P) {
                if (c68864XdH.A0O) {
                    c68864XdH.A0N = true;
                    return;
                }
                Function0 function0 = c68864XdH.A0I;
                if (function0 != null) {
                    function0.invoke();
                    return;
                }
                return;
            }
            return;
        }
        c68864XdH.A0M = z;
        c68864XdH.A0R = true;
        Function1 function12 = c68864XdH.A0L;
        if (function12 != null) {
            AbstractC213619x.A1W(z, function12);
        }
        InterfaceC71078YcO interfaceC71078YcO = z ? c68864XdH.A09 : c68864XdH.A08;
        SlidingViewGroup slidingViewGroup = c68864XdH.A0A;
        C68958Xf8 c68958Xf8 = slidingViewGroup.A0B;
        if (c68958Xf8 != null) {
            Scroller scroller = c68864XdH.A07;
            if (scroller == null) {
                scroller = new Scroller(slidingViewGroup.getContext(), X7W.A00);
                c68864XdH.A07 = scroller;
            }
            if (c68958Xf8.A0A != scroller) {
                c68958Xf8.A0C();
                c68958Xf8.A0A = scroller;
            }
        }
        slidingViewGroup.A03(interfaceC71078YcO, 400, false);
    }

    public static final boolean A03(CancellationSignal cancellationSignal, C68864XdH c68864XdH) {
        C68617XTs c68617XTs;
        if (c68864XdH.A04 != cancellationSignal) {
            return false;
        }
        c68864XdH.A06 = null;
        c68864XdH.A04 = null;
        c68864XdH.A0F = null;
        c68864XdH.A0Q = false;
        c68864XdH.A00 = 0;
        c68864XdH.A0O = false;
        c68864XdH.A0N = false;
        View view = c68864XdH.A05;
        if (view == null || (c68617XTs = c68864XdH.A0C) == null) {
            return true;
        }
        ViewTreeObserverOnPreDrawListenerC02210Bl viewTreeObserverOnPreDrawListenerC02210Bl = c68617XTs.A00;
        if (viewTreeObserverOnPreDrawListenerC02210Bl != null) {
            viewTreeObserverOnPreDrawListenerC02210Bl.A01();
        }
        c68617XTs.A00 = ViewTreeObserverOnPreDrawListenerC02210Bl.A00(view, new YJT(view, c68617XTs));
        return true;
    }

    public static final boolean A04(C68864XdH c68864XdH) {
        return (AbstractC213719y.A1a(c68864XdH.A0G) || c68864XdH.A0Q) ? false : true;
    }

    public final void A05() {
        C68617XTs c68617XTs;
        this.A0E = null;
        this.A0D = null;
        Scroller scroller = this.A07;
        if (scroller != null) {
            scroller.abortAnimation();
        }
        this.A07 = null;
        View view = this.A05;
        if (view != null && (c68617XTs = this.A0C) != null) {
            C0GI.A01(view, null);
            ViewTreeObserverOnPreDrawListenerC02210Bl viewTreeObserverOnPreDrawListenerC02210Bl = c68617XTs.A00;
            if (viewTreeObserverOnPreDrawListenerC02210Bl != null) {
                viewTreeObserverOnPreDrawListenerC02210Bl.A01();
            }
            c68617XTs.A00 = null;
        }
        this.A0C = null;
        this.A05 = null;
        this.A0R = false;
        this.A0M = false;
        this.A00 = 0;
        this.A0O = false;
        this.A0N = false;
        this.A0H = null;
        this.A0L = null;
        this.A0K = null;
        this.A0J = null;
        this.A0B = null;
        this.A0I = null;
        CancellationSignal cancellationSignal = this.A04;
        if (cancellationSignal != null) {
            A03(cancellationSignal, this);
            cancellationSignal.cancel();
        } else {
            this.A06 = null;
            this.A0F = null;
            this.A0Q = false;
        }
    }

    public final void A06(int i) {
        WindowInsetsAnimationController windowInsetsAnimationController = this.A06;
        if (windowInsetsAnimationController != null) {
            if (windowInsetsAnimationController.isCancelled() || windowInsetsAnimationController.isFinished()) {
                this.A06 = null;
                return;
            }
            int i2 = this.A0T - this.A01;
            if (i2 > 0) {
                float A02 = C1IJ.A02((i - r0) / i2);
                windowInsetsAnimationController.setInsetsAndAlpha(Insets.of(0, 0, 0, (int) (this.A03 + ((this.A02 - r2) * A02))), 1.0f, 1.0f - A02);
            }
        }
    }

    public final void A07(int i, int i2) {
        if (this.A0Q) {
            if (this.A06 != null || this.A0F == null) {
                return;
            }
            this.A0F = null;
            this.A01 = i;
            this.A0T = i2;
            return;
        }
        WindowInsetsController windowInsetsController = this.A0A.getWindowInsetsController();
        if (windowInsetsController != null) {
            this.A0D = null;
            this.A0F = null;
            X3J x3j = new X3J();
            this.A0E = x3j;
            this.A0Q = true;
            this.A01 = i;
            this.A0T = i2;
            CancellationSignal cancellationSignal = new CancellationSignal();
            this.A04 = cancellationSignal;
            windowInsetsController.controlWindowInsetsAnimation(WindowInsets.Type.ime(), -1L, null, cancellationSignal, new WindowInsetsAnimationControlListenerC69232XlU(cancellationSignal, x3j, this));
        }
    }

    public final void A08(boolean z) {
        if (!this.A0Q) {
            X3J x3j = this.A0D;
            if (x3j != null) {
                this.A0D = null;
                A01(x3j, this, z);
                return;
            }
            return;
        }
        this.A0F = Boolean.valueOf(z);
        WindowInsetsAnimationController windowInsetsAnimationController = this.A06;
        if (windowInsetsAnimationController == null || windowInsetsAnimationController.isCancelled() || windowInsetsAnimationController.isFinished()) {
            return;
        }
        windowInsetsAnimationController.finish(z);
    }
}
