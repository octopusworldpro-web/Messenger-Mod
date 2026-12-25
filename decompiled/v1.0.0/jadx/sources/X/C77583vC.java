package X;

import com.facebook.perf.background.BackgroundStartupDetector;
import com.facebook.tigon.warmstart.WarmStartTrigger;

/* renamed from: X.3vC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C77583vC implements InterfaceC16180tW {
    public Runnable A00;
    public volatile int A01;

    @Override // X.InterfaceC16180tW
    public void onColdStartModeChanged(int i, boolean z) {
    }

    @Override // X.InterfaceC16180tW
    public void onIsBackgroundChange(Boolean bool) {
        int i = BackgroundStartupDetector.backgroundedCount;
        if (AbstractC213719y.A1X(bool, false) && i != this.A01 && BackgroundStartupDetector.isBackgroundedNotYetResumed) {
            this.A01 = i;
            try {
                this.A00.run();
            } catch (Throwable th) {
                C15700sj.A06(WarmStartTrigger.class, "Warm-start callback failed", th);
            }
        }
    }
}
