package X;

import android.view.View;
import android.view.ViewTreeObserver;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* renamed from: X.4bw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class ViewTreeObserverOnWindowFocusChangeListenerC88694bw implements ViewTreeObserver.OnWindowFocusChangeListener {
    public final View A00;
    public final Function0 A01;

    @NeverInline
    public ViewTreeObserverOnWindowFocusChangeListenerC88694bw(View view, Function0 function0) {
        this.A00 = view;
        this.A01 = function0;
    }

    @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
    public void onWindowFocusChanged(boolean z) {
        if (z) {
            ViewTreeObserver viewTreeObserver = this.A00.getViewTreeObserver();
            if (viewTreeObserver.isAlive()) {
                viewTreeObserver.removeOnWindowFocusChangeListener(this);
            }
            this.A01.invoke();
        }
    }
}
