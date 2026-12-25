package X;

import android.view.View;
import android.view.ViewTreeObserver;
import androidx.appcompat.widget.Toolbar;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;

/* renamed from: X.eDg, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnAttachStateChangeListenerC87540eDg implements View.OnAttachStateChangeListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public ViewOnAttachStateChangeListenerC87540eDg(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
        Lifecycle lifecycle;
        switch (this.$t) {
            case 0:
                ((View) this.A00).removeOnAttachStateChangeListener(this);
                C87263e5u c87263e5u = (C87263e5u) this.A01;
                Toolbar toolbar = c87263e5u.A02;
                if (!toolbar.hasWindowFocus()) {
                    ViewTreeObserver viewTreeObserver = toolbar.getViewTreeObserver();
                    ViewTreeObserverOnWindowFocusChangeListenerC62250Ug7 viewTreeObserverOnWindowFocusChangeListenerC62250Ug7 = new ViewTreeObserverOnWindowFocusChangeListenerC62250Ug7(viewTreeObserver, c87263e5u, 1);
                    viewTreeObserver.addOnWindowFocusChangeListener(viewTreeObserverOnWindowFocusChangeListenerC62250Ug7);
                    if (!toolbar.isAttachedToWindow()) {
                        if (viewTreeObserver.isAlive()) {
                            viewTreeObserver.removeOnWindowFocusChangeListener(viewTreeObserverOnWindowFocusChangeListenerC62250Ug7);
                            break;
                        }
                    } else {
                        toolbar.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC69137Xjq(2, viewTreeObserverOnWindowFocusChangeListenerC62250Ug7, viewTreeObserver, toolbar));
                        break;
                    }
                } else {
                    C87263e5u.A03(c87263e5u);
                    break;
                }
                break;
            case 1:
                C65054Vlt.A13(view);
                ((View) this.A00).removeOnAttachStateChangeListener(this);
                C86695duL c86695duL = (C86695duL) this.A01;
                LifecycleOwner lifecycleOwner = ViewTreeLifecycleOwner.get(view);
                LifecycleCoroutineScope lifecycleScope = lifecycleOwner != null ? LifecycleOwnerKt.getLifecycleScope(lifecycleOwner) : null;
                c86695duL.A02 = lifecycleScope;
                c86695duL.A03 = lifecycleScope != null ? C1FN.A05(new C91011fDW(c86695duL, null, 8), lifecycleScope) : null;
                LifecycleOwner lifecycleOwner2 = ViewTreeLifecycleOwner.get(view);
                if (lifecycleOwner2 != null && (lifecycle = lifecycleOwner2.getLifecycle()) != null) {
                    lifecycle.addObserver(new C87810eIw(c86695duL));
                    break;
                }
                break;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
        if (2 - this.$t == 0) {
            ((View) this.A00).removeOnAttachStateChangeListener(this);
            ((C86695duL) this.A01).A02 = null;
        }
    }
}
