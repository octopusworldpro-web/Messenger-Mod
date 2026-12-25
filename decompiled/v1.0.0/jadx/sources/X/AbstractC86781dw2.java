package X;

import android.app.Activity;
import com.facebook.quicksilver.webviewservice.QuicksilverWebviewService;
import java.lang.ref.WeakReference;

/* renamed from: X.dw2, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC86781dw2 {
    public static void A00(QuicksilverWebviewService quicksilverWebviewService) {
        A01("Exception when trying to close overlay dialog activity", ((C86717dut) quicksilverWebviewService.A11.DrS()).A02);
    }

    public static final void A01(String str, WeakReference weakReference) {
        if (weakReference == null || weakReference.get() == null) {
            return;
        }
        try {
            Activity activity = (Activity) weakReference.get();
            if (activity != null) {
                activity.finish();
            }
            weakReference.clear();
        } catch (Exception e) {
            C15700sj.A0H("QuicksilverOverlayViewManager", str, e);
        }
    }
}
