package X;

import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import androidx.appcompat.view.menu.ActionMenuItemView;

/* renamed from: X.Xl0, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractViewOnTouchListenerC69205Xl0 implements View.OnTouchListener, View.OnAttachStateChangeListener {
    public int A00;
    public Runnable A01;
    public Runnable A02;
    public boolean A03;
    public final float A04;
    public final int A05;
    public final int A06;
    public final View A07;
    public final int[] A08 = new int[2];

    public AbstractViewOnTouchListenerC69205Xl0(View view) {
        this.A07 = view;
        view.setLongClickable(true);
        view.addOnAttachStateChangeListener(this);
        this.A04 = AbstractC166128Os.A03(view);
        int tapTimeout = ViewConfiguration.getTapTimeout();
        this.A06 = tapTimeout;
        this.A05 = (tapTimeout + ViewConfiguration.getLongPressTimeout()) / 2;
    }

    public static void A00(AbstractViewOnTouchListenerC69205Xl0 abstractViewOnTouchListenerC69205Xl0) {
        Runnable runnable = abstractViewOnTouchListenerC69205Xl0.A02;
        if (runnable != null) {
            abstractViewOnTouchListenerC69205Xl0.A07.removeCallbacks(runnable);
        }
        Runnable runnable2 = abstractViewOnTouchListenerC69205Xl0.A01;
        if (runnable2 != null) {
            abstractViewOnTouchListenerC69205Xl0.A07.removeCallbacks(runnable2);
        }
    }

    private InterfaceC71357Yh2 A01() {
        XP9 xp9;
        if (this instanceof C66129WCl) {
            return ((C66129WCl) this).A00;
        }
        if (this instanceof C66128WCk) {
            xp9 = ((C66128WCk) this).A00.A00.A0C;
            if (xp9 == null) {
                return null;
            }
        } else {
            XSR xsr = ((C66127WCj) this).A00.A04;
            if (xsr == null || (xp9 = xsr.A00.A08) == null) {
                return null;
            }
        }
        return xp9.A00();
    }

    public boolean A02() {
        InterfaceC71357Yh2 A01;
        if (this instanceof C66129WCl) {
            WBu wBu = ((C66129WCl) this).A01;
            InterfaceC71425YiG interfaceC71425YiG = wBu.A02;
            if (!interfaceC71425YiG.isShowing()) {
                interfaceC71425YiG.Gap(wBu.getTextDirection(), wBu.getTextAlignment());
            }
        } else if (this instanceof C66128WCk) {
            ((C66128WCk) this).A00.A00.A03();
        } else {
            C66127WCj c66127WCj = (C66127WCj) this;
            ActionMenuItemView actionMenuItemView = c66127WCj.A00;
            InterfaceC71033Ybd interfaceC71033Ybd = actionMenuItemView.A02;
            if (interfaceC71033Ybd == null || !interfaceC71033Ybd.EMk(actionMenuItemView.A03) || (A01 = c66127WCj.A01()) == null || !A01.isShowing()) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0053, code lost:
    
        if (r2 == 3) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0058, code lost:
    
        if (r0 != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0076, code lost:
    
        if (r1 != 3) goto L61;
     */
    @Override // android.view.View.OnTouchListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouch(View view, MotionEvent motionEvent) {
        boolean z;
        C66113WBd CMP;
        boolean z2 = this.A03;
        if (z2) {
            View view2 = this.A07;
            InterfaceC71357Yh2 A01 = A01();
            if (A01 != null && A01.isShowing() && (CMP = A01.CMP()) != null && CMP.isShown()) {
                MotionEvent obtainNoHistory = MotionEvent.obtainNoHistory(motionEvent);
                int[] iArr = this.A08;
                view2.getLocationOnScreen(iArr);
                obtainNoHistory.offsetLocation(iArr[0], iArr[1]);
                CMP.getLocationOnScreen(iArr);
                obtainNoHistory.offsetLocation(-iArr[0], -iArr[1]);
                boolean A012 = CMP.A01(obtainNoHistory, this.A00);
                obtainNoHistory.recycle();
                int actionMasked = motionEvent.getActionMasked();
                boolean z3 = actionMasked != 1;
                if (A012) {
                }
            }
            if (this instanceof C66128WCk) {
                C69289XmV c69289XmV = ((C66128WCk) this).A00.A00;
                if (c69289XmV.A0A == null) {
                    c69289XmV.A01();
                }
                z = true;
            } else {
                InterfaceC71357Yh2 A013 = A01();
                if (A013 != null && A013.isShowing()) {
                    A013.dismiss();
                }
            }
            z = false;
        } else {
            View view3 = this.A07;
            if (view3.isEnabled()) {
                int actionMasked2 = motionEvent.getActionMasked();
                if (actionMasked2 != 0) {
                    if (actionMasked2 != 1) {
                        if (actionMasked2 == 2) {
                            int findPointerIndex = motionEvent.findPointerIndex(this.A00);
                            if (findPointerIndex >= 0) {
                                float x = motionEvent.getX(findPointerIndex);
                                float y = motionEvent.getY(findPointerIndex);
                                float f = this.A04;
                                float f2 = -f;
                                if (x < f2 || y < f2 || x >= (view3.getRight() - view3.getLeft()) + f || y >= AbstractC65050Vlo.A04(view3) + f) {
                                    A00(this);
                                    view3.getParent().requestDisallowInterceptTouchEvent(true);
                                    if (A02()) {
                                        z = true;
                                        long uptimeMillis = SystemClock.uptimeMillis();
                                        MotionEvent obtain = MotionEvent.obtain(uptimeMillis, uptimeMillis, 3, 0.0f, 0.0f, 0);
                                        view3.onTouchEvent(obtain);
                                        obtain.recycle();
                                    }
                                }
                            }
                        }
                    }
                    A00(this);
                } else {
                    this.A00 = motionEvent.getPointerId(0);
                    Runnable runnable = this.A01;
                    if (runnable == null) {
                        runnable = new YCS(this);
                        this.A01 = runnable;
                    }
                    view3.postDelayed(runnable, this.A06);
                    Runnable runnable2 = this.A02;
                    if (runnable2 == null) {
                        runnable2 = new YCT(this);
                        this.A02 = runnable2;
                    }
                    view3.postDelayed(runnable2, this.A05);
                }
            }
            z = false;
        }
        this.A03 = z;
        return z || z2;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
        this.A03 = false;
        this.A00 = -1;
        Runnable runnable = this.A01;
        if (runnable != null) {
            this.A07.removeCallbacks(runnable);
        }
    }
}
