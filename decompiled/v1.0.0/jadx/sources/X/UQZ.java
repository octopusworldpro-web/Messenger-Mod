package X;

import android.view.View;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UQZ {
    public View.OnAttachStateChangeListener A00;
    public ViewTreeObserverOnDrawListenerC62230Ufn A01;
    public boolean A02;
    public boolean A03;
    public final View A04;
    public final Function0 A05;

    public UQZ(View view, Function0 function0) {
        C65054Vlt.A13(view);
        this.A04 = view;
        this.A05 = function0;
    }

    public final void A00() {
        if (this.A02) {
            return;
        }
        this.A02 = true;
        ViewTreeObserverOnDrawListenerC62230Ufn viewTreeObserverOnDrawListenerC62230Ufn = this.A01;
        if (viewTreeObserverOnDrawListenerC62230Ufn != null) {
            viewTreeObserverOnDrawListenerC62230Ufn.A02 = true;
            ViewTreeObserverOnDrawListenerC62230Ufn.A00(viewTreeObserverOnDrawListenerC62230Ufn);
        }
        this.A01 = null;
        View.OnAttachStateChangeListener onAttachStateChangeListener = this.A00;
        if (onAttachStateChangeListener != null) {
            this.A00 = null;
            this.A04.removeOnAttachStateChangeListener(onAttachStateChangeListener);
        }
    }

    public final void A01() {
        if (this.A03 || this.A02) {
            return;
        }
        this.A03 = true;
        View view = this.A04;
        C58642St4 c58642St4 = new C58642St4(this, 78);
        ViewTreeObserverOnDrawListenerC62230Ufn viewTreeObserverOnDrawListenerC62230Ufn = new ViewTreeObserverOnDrawListenerC62230Ufn();
        viewTreeObserverOnDrawListenerC62230Ufn.A00 = view;
        viewTreeObserverOnDrawListenerC62230Ufn.A01 = c58642St4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = viewTreeObserverOnDrawListenerC62230Ufn;
        view.getViewTreeObserver().addOnDrawListener(viewTreeObserverOnDrawListenerC62230Ufn);
        ViewOnAttachStateChangeListenerC58392Soo viewOnAttachStateChangeListenerC58392Soo = new ViewOnAttachStateChangeListenerC58392Soo(this, 14);
        this.A00 = viewOnAttachStateChangeListenerC58392Soo;
        view.addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC58392Soo);
    }
}
