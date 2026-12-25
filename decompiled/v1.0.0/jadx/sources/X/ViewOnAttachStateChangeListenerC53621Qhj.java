package X;

import android.view.View;

/* renamed from: X.Qhj, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class ViewOnAttachStateChangeListenerC53621Qhj extends AbstractC54431Qwa implements View.OnAttachStateChangeListener {
    public View A00;
    public C66848WgX A01;

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
        C66848WgX c66848WgX = this.A01;
        if (c66848WgX != null) {
            c66848WgX.A09(null);
        }
    }
}
