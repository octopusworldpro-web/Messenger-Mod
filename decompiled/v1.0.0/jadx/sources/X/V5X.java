package X;

import android.view.View;

/* loaded from: classes12.dex */
public final class V5X implements Runnable {
    public static final String __redex_internal_original_name = "IGCrossPostFromSelfPOGFragment$showCustomToast$1";
    public final /* synthetic */ C60243Tec A00;

    public V5X(C60243Tec c60243Tec) {
        this.A00 = c60243Tec;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C60243Tec c60243Tec = this.A00;
        if (!c60243Tec.isAdded() || c60243Tec.mView == null) {
            return;
        }
        try {
            View A1k = c60243Tec.A1k(2131428669);
            AbstractC57876Sfv.A0E(A1k.animate()).setDuration(300L).withEndAction(new VA5(A1k, c60243Tec)).start();
        } catch (IllegalStateException e) {
            C15700sj.A0I(C60243Tec.__redex_internal_original_name, "Failed to hide custom toast - view may have been destroyed", e);
        }
    }
}
