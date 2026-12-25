package X;

import android.view.View;

/* renamed from: X.cNr, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnAttachStateChangeListenerC81528cNr implements View.OnAttachStateChangeListener {
    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
        C65054Vlt.A13(view);
        C81529cNs c81529cNs = (C81529cNs) AbstractC185909Au.A01.remove(view);
        if (c81529cNs != null) {
            view.removeCallbacks(c81529cNs.A03);
            view.removeOnAttachStateChangeListener(c81529cNs.A01);
        }
    }
}
