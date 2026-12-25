package X;

import android.R;
import android.animation.Animator;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewTreeObserver;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.Vy0, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewOnAttachStateChangeListenerC65767Vy0 implements View.OnAttachStateChangeListener {
    public final int $t;
    public final Object A00;

    public ViewOnAttachStateChangeListenerC65767Vy0(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static void A00(View view, Object obj, int i) {
        view.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC65767Vy0(obj, i));
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
        switch (this.$t) {
            case 3:
                C65054Vlt.A13(view);
                if (AbstractC213719y.A1Z(((XZG) this.A00).A0L)) {
                    view.requestLayout();
                    break;
                }
                break;
            case 4:
                C65054Vlt.A13(view);
                ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
                C65764Vxx c65764Vxx = (C65764Vxx) this.A00;
                viewTreeObserver.addOnGlobalLayoutListener(c65764Vxx.A0Q);
                view.getViewTreeObserver().addOnGlobalFocusChangeListener(c65764Vxx.A0P);
                break;
            case 8:
                C65054Vlt.A13(view);
                view.getViewTreeObserver().addOnGlobalLayoutListener((ViewTreeObserver.OnGlobalLayoutListener) this.A00);
                break;
            case 9:
                C65054Vlt.A13(view);
                XHQ xhq = (XHQ) this.A00;
                xhq.A01 = view.getRootView().findViewById(R.id.content);
                view.getViewTreeObserver().addOnGlobalLayoutListener(xhq.A02);
                XHQ.A00(xhq);
                break;
            case 11:
                C65054Vlt.A13(view);
                C68839Xcq c68839Xcq = (C68839Xcq) this.A00;
                C68839Xcq.A02(c68839Xcq);
                ViewTreeObserver viewTreeObserver2 = view.getViewTreeObserver();
                c68839Xcq.A03 = viewTreeObserver2;
                ViewTreeObserverOnPreDrawListenerC69217XlE viewTreeObserverOnPreDrawListenerC69217XlE = new ViewTreeObserverOnPreDrawListenerC69217XlE(c68839Xcq, 3);
                c68839Xcq.A02 = viewTreeObserverOnPreDrawListenerC69217XlE;
                if (viewTreeObserver2 != null) {
                    viewTreeObserver2.addOnPreDrawListener(viewTreeObserverOnPreDrawListenerC69217XlE);
                    break;
                }
                break;
            case 15:
                C65054Vlt.A13(view);
                ((View) this.A00).removeOnAttachStateChangeListener(this);
                view.requestApplyInsets();
                break;
            case 16:
                C65054Vlt.A13(view);
                Runnable runnable = (Runnable) this.A00;
                view.removeCallbacks(runnable);
                view.postDelayed(runnable, 320L);
                break;
            case 19:
                ((F3D) AbstractC57876Sfv.A0r(this.A00)).A00(true);
                break;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
        ViewTreeObserver viewTreeObserver;
        ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener;
        List list;
        switch (this.$t) {
            case 0:
                WCP wcp = (WCP) this.A00;
                ViewTreeObserver viewTreeObserver2 = wcp.A0E;
                if (viewTreeObserver2 != null) {
                    if (!viewTreeObserver2.isAlive()) {
                        wcp.A0E = view.getViewTreeObserver();
                    }
                    viewTreeObserver = wcp.A0E;
                    onGlobalLayoutListener = wcp.A0D;
                    viewTreeObserver.removeGlobalOnLayoutListener(onGlobalLayoutListener);
                }
                view.removeOnAttachStateChangeListener(this);
                break;
            case 1:
                WCQ wcq = (WCQ) this.A00;
                ViewTreeObserver viewTreeObserver3 = wcq.A0A;
                if (viewTreeObserver3 != null) {
                    if (!viewTreeObserver3.isAlive()) {
                        wcq.A0A = view.getViewTreeObserver();
                    }
                    viewTreeObserver = wcq.A0A;
                    onGlobalLayoutListener = wcq.A09;
                    viewTreeObserver.removeGlobalOnLayoutListener(onGlobalLayoutListener);
                }
                view.removeOnAttachStateChangeListener(this);
                break;
            case 2:
                view.removeOnAttachStateChangeListener(this);
                AbstractC45134MnD.A1M(this.A00);
                break;
            case 4:
                C65054Vlt.A13(view);
                ViewTreeObserver viewTreeObserver4 = view.getViewTreeObserver();
                C65764Vxx c65764Vxx = (C65764Vxx) this.A00;
                viewTreeObserver4.removeOnGlobalLayoutListener(c65764Vxx.A0Q);
                view.getViewTreeObserver().removeOnGlobalFocusChangeListener(c65764Vxx.A0P);
                break;
            case 5:
                XAN xan = ((C67866WyW) this.A00).A05;
                if (xan != null) {
                    Wy5 wy5 = xan.A00;
                    ((XVK) AbstractC213519w.A0l(wy5.A03)).A01(wy5);
                    break;
                }
                break;
            case 6:
                AbstractC213519w.A1U(this.A00);
                break;
            case 7:
                Animator animator = (Animator) ((AtomicReference) this.A00).get();
                if (animator != null) {
                    animator.cancel();
                    break;
                }
                break;
            case 8:
                C65054Vlt.A13(view);
                view.getViewTreeObserver().removeOnGlobalLayoutListener((ViewTreeObserver.OnGlobalLayoutListener) this.A00);
                break;
            case 9:
                C65054Vlt.A13(view);
                XHQ xhq = (XHQ) this.A00;
                view.getViewTreeObserver().removeOnGlobalLayoutListener(xhq.A02);
                xhq.A01 = null;
                break;
            case 10:
                ((C68965XfJ) this.A00).A0J();
                break;
            case 11:
                C68839Xcq.A02((C68839Xcq) this.A00);
                break;
            case 12:
                C65054Vlt.A13(view);
                view.removeOnAttachStateChangeListener(this);
                view.setTag(2131430505, null);
                ((C67334WpR) this.A00).A00.A02();
                break;
            case 13:
                Iterator A0g = AbstractC27617Dvx.A0g(this.A00);
                while (A0g.hasNext()) {
                    AbstractC57877Sfw.A1V(A0g);
                }
                break;
            case 14:
                ((C70025Xz8) this.A00).release();
                break;
            case 16:
                C65054Vlt.A13(view);
                view.removeCallbacks((Runnable) this.A00);
                C68802Xc9.A00.A02(view);
                break;
            case 17:
                C68722XaV c68722XaV = (C68722XaV) this.A00;
                AbstractC66845WgT abstractC66845WgT = c68722XaV.A01;
                if (abstractC66845WgT != null) {
                    C66848WgX c66848WgX = c68722XaV.A02;
                    abstractC66845WgT.A02(c66848WgX, 3);
                    AbstractC54431Qwa abstractC54431Qwa = c66848WgX.A01;
                    if (abstractC54431Qwa != null && (list = c66848WgX.A0G) != null) {
                        list.remove(abstractC54431Qwa);
                    }
                    c66848WgX.A01 = null;
                    break;
                }
                break;
            case 18:
                C65054Vlt.A13(view);
                ViewTreeObserverOnWindowFocusChangeListenerC69231XlT viewTreeObserverOnWindowFocusChangeListenerC69231XlT = (ViewTreeObserverOnWindowFocusChangeListenerC69231XlT) this.A00;
                WeakReference weakReference = viewTreeObserverOnWindowFocusChangeListenerC69231XlT.A00;
                if (weakReference != null && weakReference.get() == view) {
                    ViewTreeObserverOnWindowFocusChangeListenerC69231XlT.A00(viewTreeObserverOnWindowFocusChangeListenerC69231XlT);
                    View A0E = AbstractC166108Oq.A0E(viewTreeObserverOnWindowFocusChangeListenerC69231XlT.A04);
                    if (A0E != null && !A0E.hasWindowFocus() && !viewTreeObserverOnWindowFocusChangeListenerC69231XlT.A01) {
                        C76486aps c76486aps = viewTreeObserverOnWindowFocusChangeListenerC69231XlT.A07;
                        View view2 = (View) c76486aps.A05.invoke(A0E, view);
                        if (view2 != null) {
                            if (!RU8.A00(view2, A0E)) {
                                viewTreeObserverOnWindowFocusChangeListenerC69231XlT.A01 = true;
                                C76486aps.A02(c76486aps, SystemClock.uptimeMillis());
                                break;
                            } else {
                                viewTreeObserverOnWindowFocusChangeListenerC69231XlT.A02(view2);
                                break;
                            }
                        } else {
                            A0E.postDelayed(viewTreeObserverOnWindowFocusChangeListenerC69231XlT.A02, 500L);
                            break;
                        }
                    }
                }
                break;
            case 19:
                ((F3D) AbstractC57876Sfv.A0r(this.A00)).A00(false);
                break;
        }
    }
}
