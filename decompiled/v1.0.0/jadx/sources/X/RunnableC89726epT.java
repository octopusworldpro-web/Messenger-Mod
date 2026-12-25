package X;

import android.os.Build;
import android.view.View;

/* renamed from: X.epT, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89726epT implements Runnable {
    public static final String __redex_internal_original_name = "QRCodeDetectionHelper$maybePerformScanAcceptedHaptic$1";
    public final /* synthetic */ View A00;

    public RunnableC89726epT(View view) {
        this.A00 = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.performHapticFeedback(Build.VERSION.SDK_INT >= 30 ? 16 : 1);
    }
}
