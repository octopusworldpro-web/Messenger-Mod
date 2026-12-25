package X;

import android.view.View;

/* renamed from: X.Xkc, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewOnLayoutChangeListenerC69181Xkc implements View.OnLayoutChangeListener, View.OnAttachStateChangeListener {
    public final /* synthetic */ C66095WAb A00;

    public ViewOnLayoutChangeListenerC69181Xkc(C66095WAb c66095WAb) {
        this.A00 = c66095WAb;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (i3 - i == i7 - i5 && i4 - i2 == i8 - i6) {
            return;
        }
        C66095WAb.A00(this.A00);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
        C66095WAb.A00(this.A00);
    }
}
