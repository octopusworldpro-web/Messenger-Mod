package X;

import com.facebook.smartcapture.ui.view.WarningCircleOverlay;

/* renamed from: X.iDO, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99833iDO implements Runnable {
    public static final String __redex_internal_original_name = "WarningCircleOverlay$setWarningVisible$1";
    public final /* synthetic */ WarningCircleOverlay A00;

    public RunnableC99833iDO(WarningCircleOverlay warningCircleOverlay) {
        this.A00 = warningCircleOverlay;
    }

    @Override // java.lang.Runnable
    public final void run() {
        WarningCircleOverlay warningCircleOverlay = this.A00;
        if (warningCircleOverlay.getAlpha() == 0.0f) {
            warningCircleOverlay.setVisibility(8);
        }
    }
}
