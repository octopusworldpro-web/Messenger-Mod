package X;

import android.view.View;

/* renamed from: X.eDa, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnAttachStateChangeListenerC87534eDa implements View.OnAttachStateChangeListener {
    public final /* synthetic */ C87000e07 A00;

    public ViewOnAttachStateChangeListenerC87534eDa(C87000e07 c87000e07) {
        this.A00 = c87000e07;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
        C87000e07 c87000e07 = this.A00;
        java.util.Map map = C87000e07.A08;
        C86921dyV c86921dyV = c87000e07.A06;
        if (c86921dyV != null) {
            C88613eWU c88613eWU = c87000e07.A05;
            C65054Vlt.A13(c88613eWU);
            c86921dyV.A04.remove(c88613eWU);
        }
        c87000e07.A06 = null;
    }
}
