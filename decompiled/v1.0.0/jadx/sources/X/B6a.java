package X;

import android.view.View;
import android.view.ViewTreeObserver;
import kotlin.jvm.functions.Function0;

/* loaded from: classes5.dex */
public final class B6a {
    public View A00;
    public ViewTreeObserver.OnWindowFocusChangeListener A01;
    public ViewTreeObserver A02;
    public ViewOnAttachStateChangeListenerC98366hk3 A03;
    public Function0 A04;

    public final void A00() {
        ViewTreeObserver viewTreeObserver = this.A02;
        if (viewTreeObserver != null) {
            this.A02 = null;
            if (!viewTreeObserver.isAlive()) {
                viewTreeObserver = this.A00.getViewTreeObserver();
            }
            if (viewTreeObserver.isAlive()) {
                viewTreeObserver.removeOnWindowFocusChangeListener(this.A01);
            }
            this.A00.removeOnAttachStateChangeListener(this.A03);
        }
    }
}
