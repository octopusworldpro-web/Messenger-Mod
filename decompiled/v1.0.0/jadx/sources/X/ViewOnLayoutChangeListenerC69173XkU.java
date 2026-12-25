package X;

import android.view.View;

/* renamed from: X.XkU, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewOnLayoutChangeListenerC69173XkU implements View.OnLayoutChangeListener {
    public final int $t;
    public final int A00;
    public final Object A01;

    public ViewOnLayoutChangeListenerC69173XkU(Object obj, int i, int i2) {
        this.$t = i2;
        this.A01 = obj;
        this.A00 = i;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (this.$t == 0) {
            C65054Vlt.A17(view, 0);
            view.removeOnLayoutChangeListener(this);
            WBF wbf = (WBF) this.A01;
            wbf.scrollTo((wbf.A00.getWidth() - wbf.getWidth()) - this.A00, 0);
            return;
        }
        C65054Vlt.A13(view);
        view.removeOnLayoutChangeListener(this);
        AbstractC92652fgy abstractC92652fgy = (AbstractC92652fgy) this.A01;
        if (abstractC92652fgy.A06 != this.A00 || abstractC92652fgy.getParent() == null) {
            return;
        }
        AbstractC92652fgy.A00(abstractC92652fgy);
    }
}
