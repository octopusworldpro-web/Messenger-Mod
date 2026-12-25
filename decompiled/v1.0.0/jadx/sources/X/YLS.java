package X;

import android.view.View;

/* loaded from: classes13.dex */
public final class YLS implements Runnable {
    public static final String __redex_internal_original_name = "PaymentsViewHelper$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ C68672XYo A01;

    public YLS(View view, C68672XYo c68672XYo) {
        this.A00 = view;
        this.A01 = c68672XYo;
    }

    @Override // java.lang.Runnable
    public void run() {
        View view = this.A00;
        view.requestFocus();
        if (AbstractC89524dT.A00(view.getContext())) {
            view.sendAccessibilityEvent(8);
        }
    }
}
