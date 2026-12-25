package X;

import android.view.View;
import com.google.android.material.bottomsheet.BottomSheetBehavior;

/* renamed from: X.W2e, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC65938W2e implements Runnable {
    public static final String __redex_internal_original_name = "BottomSheetBehavior$2";
    public final /* synthetic */ int A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ BottomSheetBehavior A02;

    public RunnableC65938W2e(View view, BottomSheetBehavior bottomSheetBehavior, int i) {
        this.A02 = bottomSheetBehavior;
        this.A01 = view;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.A02.A0E(this.A01, this.A00);
    }
}
