package X;

import android.view.View;

/* renamed from: X.XkQ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewOnLayoutChangeListenerC69169XkQ implements View.OnLayoutChangeListener {
    public final /* synthetic */ float A00;

    public ViewOnLayoutChangeListenerC69169XkQ(float f) {
        this.A00 = f;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        View view2;
        C65054Vlt.A17(view, 0);
        view.removeOnLayoutChangeListener(this);
        Object parent = view.getParent();
        if (!(parent instanceof View) || (view2 = (View) parent) == null) {
            return;
        }
        AbstractC65052Vlq.A0G(view, view2, this.A00);
    }
}
