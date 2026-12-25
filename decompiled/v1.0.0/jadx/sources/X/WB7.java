package X;

import android.animation.Animator;
import android.content.Context;
import android.os.Handler;
import android.view.GestureDetector;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.resources.compat.RedexResourcesCompat;

/* loaded from: classes13.dex */
public final class WB7 extends FrameLayout {
    public int A00;
    public Animator.AnimatorListener A01;
    public Animator.AnimatorListener A02;
    public Handler A03;
    public GestureDetector A04;
    public InterfaceC71080YcQ A05;
    public InterfaceC91371fJp A06;
    public Integer A07;
    public Integer A08;
    public Integer A09;
    public Runnable A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;

    public static final int A00(Context context) {
        int identifier = RedexResourcesCompat.getIdentifier(context.getResources(), "navigation_bar_height", "dimen", "android");
        if (identifier > 0) {
            return AbstractC65049Vln.A08(context, identifier);
        }
        return 0;
    }

    public static final void A01(WB7 wb7) {
        if (wb7.A00 != 0) {
            if (wb7.A0D && MobileConfigUnsafeContext.A0C(KDD.A0V(), 72345039019461761L)) {
                return;
            }
            Handler handler = wb7.A03;
            if (handler == null) {
                handler = new Handler();
                wb7.A03 = handler;
            }
            Runnable runnable = wb7.A0A;
            handler.removeCallbacks(runnable);
            Handler handler2 = wb7.A03;
            if (handler2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            handler2.postDelayed(runnable, wb7.A00);
            wb7.A0C = true;
        }
    }

    private final boolean A02() {
        if (!this.A0E) {
            if (getTranslationY() <= AbstractC57875Sfu.A02(getHeight())) {
                A04(null, LLU.A00(this.A07));
                return true;
            }
            A03(LLU.A00(this.A08));
        }
        return true;
    }

    public final void A03(int i) {
        ViewPropertyAnimator duration;
        EnumC132806mA enumC132806mA;
        this.A0D = true;
        if (this.A0C && MobileConfigUnsafeContext.A0C(KDD.A0V(), 72345039019461761L)) {
            Handler handler = this.A03;
            if (handler != null) {
                handler.removeCallbacks(this.A0A);
            }
            this.A0C = false;
        }
        if (getContext() == null || !isAttachedToWindow()) {
            InterfaceC71080YcQ interfaceC71080YcQ = this.A05;
            if (interfaceC71080YcQ != null) {
                interfaceC71080YcQ.F6j();
                return;
            }
            return;
        }
        int intValue = this.A09.intValue();
        if (intValue == 1) {
            duration = animate().setDuration(i);
            enumC132806mA = EnumC132806mA.A07;
        } else {
            if (intValue != 0) {
                throw AbstractC213519w.A1A();
            }
            duration = animate().setDuration(i).translationY(getHeight() + A00(r4));
            enumC132806mA = EnumC132806mA.A03;
        }
        duration.setInterpolator(enumC132806mA.value).alpha(0.0f).setListener(this.A01);
    }

    public final void A04(Animator.AnimatorListener animatorListener, int i) {
        AbstractC57876Sfv.A0F(animate().setDuration(i).translationY(0.0f).setInterpolator(EnumC132806mA.A02.value)).setListener(animatorListener);
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x0041, code lost:
    
        if (r4.getAction() == 0) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0043, code lost:
    
        A03(X.LLU.A00(r3.A08));
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x004c, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x003a, code lost:
    
        if (r4.getAction() == 1) goto L26;
     */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        View findFocus;
        C65054Vlt.A13(keyEvent);
        int keyCode = keyEvent.getKeyCode();
        if (keyCode != 4) {
            if (keyCode != 111) {
                int keyCode2 = keyEvent.getKeyCode();
                if ((keyCode2 == 66 || keyCode2 == 160 || keyCode2 == 23 || keyCode2 == 62) && (findFocus = findFocus()) != null && findFocus != this && !findFocus.onCheckIsTextEditor()) {
                    while (true) {
                        if (findFocus != this) {
                            if (!findFocus.isClickable()) {
                                Object parent = findFocus.getParent();
                                if (!(parent instanceof View) || (findFocus = (View) parent) == null) {
                                    break;
                                }
                            } else if (findFocus.isEnabled() && !findFocus.onCheckIsTextEditor()) {
                                if (keyEvent.getAction() == 1) {
                                    findFocus.performClick();
                                }
                            }
                        } else {
                            break;
                        }
                    }
                }
                return super.dispatchKeyEvent(keyEvent);
            }
            return true;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-1107027562);
        super.onAttachedToWindow();
        if (this.A0B && AbstractC89524dT.A00(getContext())) {
            C2LV.A05(this, 500L);
        }
        C07F.A0C(1483833911, A06);
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        int action = motionEvent.getAction();
        if (action == 0) {
            Handler handler = this.A03;
            if (handler != null) {
                handler.removeCallbacks(this.A0A);
            }
            this.A0C = false;
        } else if (action == 1 || action == 3) {
            A01(this);
            A02();
        }
        return this.A04.onTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        boolean A02;
        int i;
        int A05 = C07F.A05(1009828243);
        C65054Vlt.A17(motionEvent, 0);
        boolean onTouchEvent = this.A04.onTouchEvent(motionEvent);
        int action = motionEvent.getAction();
        if (action == 0) {
            this.A0E = false;
            C07F.A0B(-2109900857, A05);
            return true;
        }
        if (action == 1 || action == 3) {
            A01(this);
            A02 = A02();
            i = -566536513;
        } else {
            A02 = onTouchEvent || super.onTouchEvent(motionEvent);
            i = -1298432180;
        }
        C07F.A0B(i, A05);
        return A02;
    }
}
