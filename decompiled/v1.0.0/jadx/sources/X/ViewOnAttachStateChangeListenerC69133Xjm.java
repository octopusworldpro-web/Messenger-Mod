package X;

import android.view.View;

/* renamed from: X.Xjm, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewOnAttachStateChangeListenerC69133Xjm implements View.OnAttachStateChangeListener {
    public final int $t;

    public ViewOnAttachStateChangeListenerC69133Xjm(int i) {
        this.$t = i;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
        if (1 - this.$t == 0) {
            view.removeOnAttachStateChangeListener(this);
            view.requestApplyInsets();
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
        if (this.$t == 0) {
            C65054Vlt.A13(view);
            C68802Xc9.A00.A02(view);
        }
    }
}
