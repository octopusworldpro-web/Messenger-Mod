package X;

import android.view.View;

/* renamed from: X.YNc, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70640YNc implements Runnable {
    public static final String __redex_internal_original_name = "AudiencePickerSheetMotion$slideIn$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ C66833WgF A02;

    public RunnableC70640YNc(View view, C66833WgF c66833WgF, int i) {
        this.A01 = view;
        this.A02 = c66833WgF;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View view = this.A01;
        view.requestApplyInsets();
        ViewTreeObserverOnPreDrawListenerC02210Bl.A00(view, new RunnableC70639YNb(view, this.A02, this.A00));
    }
}
