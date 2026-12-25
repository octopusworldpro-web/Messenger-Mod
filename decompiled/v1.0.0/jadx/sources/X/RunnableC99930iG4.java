package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.presence.status.data.model.StatusElementType;

/* renamed from: X.iG4, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99930iG4 implements Runnable {
    public static final String __redex_internal_original_name = "StatusComposerFragment$scheduleKeyboardDismissExit$runnable$1";
    public final /* synthetic */ C93335ftL A00;
    public final /* synthetic */ boolean A01;

    public RunnableC99930iG4(C93335ftL c93335ftL, boolean z) {
        this.A00 = c93335ftL;
        this.A01 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C93335ftL c93335ftL = this.A00;
        CallerContext callerContext = C93335ftL.A19;
        c93335ftL.A0I = null;
        if (!c93335ftL.isAdded() || c93335ftL.getActivity() == null) {
            return;
        }
        boolean z = c93335ftL.A0T;
        c93335ftL.A0T = false;
        if (AbstractC92361faq.A0c(c93335ftL).A03 == StatusElementType.A03) {
            if (!z) {
                C93335ftL.A0A(c93335ftL).A0p();
            }
            if (this.A01) {
                C93335ftL.A0t(c93335ftL, false);
            }
        }
    }
}
