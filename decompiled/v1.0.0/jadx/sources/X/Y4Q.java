package X;

import android.view.View;
import android.view.ViewTreeObserver;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes13.dex */
public final class Y4Q implements InterfaceC65032VlU {
    public final /* synthetic */ AtomicReference A00;

    public Y4Q(AtomicReference atomicReference) {
        this.A00 = atomicReference;
    }

    @NeverInline
    public static final void A00(View view, ViewTreeObserver.OnPreDrawListener onPreDrawListener, C58792yF c58792yF) {
        ViewTreeObserver viewTreeObserver = (ViewTreeObserver) c58792yF.element;
        if (viewTreeObserver != null) {
            AbstractC57877Sfw.A19(onPreDrawListener, viewTreeObserver);
        }
        ViewTreeObserver viewTreeObserver2 = view.getViewTreeObserver();
        if (viewTreeObserver2.isAlive() && viewTreeObserver2 != c58792yF.element) {
            viewTreeObserver2.removeOnPreDrawListener(onPreDrawListener);
        }
        c58792yF.element = null;
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ C47672cv AWe(C1TN c1tn, Object obj, Object obj2) {
        Object obj3;
        View A0G = KDC.A0G(c1tn, obj);
        AtomicReference atomicReference = this.A00;
        atomicReference.set(A0G);
        C2MW c2mw = new C2MW();
        c2mw.element = Integer.MAX_VALUE;
        C58792yF A1C = AbstractC166108Oq.A1C();
        ViewTreeObserverOnPreDrawListenerC69218XlF viewTreeObserverOnPreDrawListenerC69218XlF = new ViewTreeObserverOnPreDrawListenerC69218XlF(A0G, c2mw, 4);
        ViewOnAttachStateChangeListenerC69137Xjq viewOnAttachStateChangeListenerC69137Xjq = new ViewOnAttachStateChangeListenerC69137Xjq(6, viewTreeObserverOnPreDrawListenerC69218XlF, A1C, A0G);
        A0G.addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC69137Xjq);
        if (A0G.isAttachedToWindow()) {
            ViewTreeObserver viewTreeObserver = A0G.getViewTreeObserver();
            if (viewTreeObserver.isAlive() && (obj3 = A1C.element) != viewTreeObserver) {
                ViewTreeObserver viewTreeObserver2 = (ViewTreeObserver) obj3;
                if (viewTreeObserver2 != null) {
                    AbstractC57877Sfw.A19(viewTreeObserverOnPreDrawListenerC69218XlF, viewTreeObserver2);
                }
                viewTreeObserver.addOnPreDrawListener(viewTreeObserverOnPreDrawListenerC69218XlF);
                A1C.element = viewTreeObserver;
            }
        }
        return new C47672cv(new C57894SgE(22, viewTreeObserverOnPreDrawListenerC69218XlF, A0G, atomicReference, viewOnAttachStateChangeListenerC69137Xjq, A1C));
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        return !C1VA.A00(obj, obj2);
    }
}
