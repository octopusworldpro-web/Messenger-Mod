package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;

/* renamed from: X.18y, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class ViewOnAttachStateChangeListenerC211118y implements View.OnAttachStateChangeListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
    }

    public ViewOnAttachStateChangeListenerC211118y(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
        if (this.$t != 0) {
            View view2 = (View) this.A01;
            view2.removeOnAttachStateChangeListener(this);
            view2.requestApplyInsets();
        } else {
            C0AO c0ao = (C0AO) this.A01;
            Fragment A04 = c0ao.A04();
            c0ao.A07();
            AbstractC02060Au.A00((ViewGroup) A04.mView.getParent(), ((LayoutInflaterFactory2C016208j) this.A00).A00).A0D();
        }
    }
}
