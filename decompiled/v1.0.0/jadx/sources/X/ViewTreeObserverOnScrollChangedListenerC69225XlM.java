package X;

import android.view.ViewTreeObserver;

/* renamed from: X.XlM, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewTreeObserverOnScrollChangedListenerC69225XlM implements ViewTreeObserver.OnScrollChangedListener {
    public final int $t;
    public final Object A00;

    public ViewTreeObserverOnScrollChangedListenerC69225XlM(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final void onScrollChanged() {
        switch (this.$t) {
            case 0:
                C60442Tin.A03((C60442Tin) this.A00);
                break;
            case 1:
                XNU xnu = (XNU) this.A00;
                xnu.A01();
                xnu.A02.invoke();
                break;
            case 2:
                C58791Svd.A02((C58791Svd) this.A00);
                break;
            default:
                ((AbstractC66108WAp) this.A00).A00();
                break;
        }
    }
}
