package X;

import android.view.View;

/* loaded from: classes12.dex */
public final class VA5 implements Runnable {
    public static final String __redex_internal_original_name = "IGCrossPostFromSelfPOGFragment$hideCustomToast$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ C60243Tec A01;

    public VA5(View view, C60243Tec c60243Tec) {
        this.A00 = view;
        this.A01 = c60243Tec;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.setVisibility(8);
        U9u u9u = ((T2R) this.A01).A02;
        if (u9u != null) {
            u9u.A05();
        }
    }
}
