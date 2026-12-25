package X;

import com.facebook.bugreporter.m4a.thankyou.BugReporterM4aThankYouFragment;
import java.lang.ref.SoftReference;

/* renamed from: X.bhK, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79175bhK implements Runnable {
    public static final String __redex_internal_original_name = "BugReporterM4aThankYouFragment$onStart$1";
    public final /* synthetic */ BugReporterM4aThankYouFragment A00;
    public final /* synthetic */ SoftReference A01;

    public RunnableC79175bhK(BugReporterM4aThankYouFragment bugReporterM4aThankYouFragment, SoftReference softReference) {
        this.A01 = softReference;
        this.A00 = bugReporterM4aThankYouFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C0B9 c0b9 = (C0B9) this.A01.get();
        if (c0b9 != null) {
            BugReporterM4aThankYouFragment bugReporterM4aThankYouFragment = this.A00;
            if (!bugReporterM4aThankYouFragment.isAdded() || bugReporterM4aThankYouFragment.isStateSaved()) {
                return;
            }
            c0b9.A1Y();
        }
    }
}
