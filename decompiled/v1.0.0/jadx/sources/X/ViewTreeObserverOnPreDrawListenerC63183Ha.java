package X;

import android.view.ViewTreeObserver;

/* renamed from: X.3Ha, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class ViewTreeObserverOnPreDrawListenerC63183Ha implements ViewTreeObserver.OnPreDrawListener {
    public final int $t;
    public final Object A00;

    public ViewTreeObserverOnPreDrawListenerC63183Ha(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        if (this.$t != 0) {
            C1Z3.A0f((C1Z3) this.A00, true);
            return true;
        }
        C55972t2.A02((C55972t2) this.A00);
        return true;
    }
}
