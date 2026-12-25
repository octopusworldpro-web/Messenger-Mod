package X;

import androidx.lifecycle.Lifecycle;
import com.facebook.smartcapture.view.SelfieCaptureActivity;

/* renamed from: X.iGQ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99952iGQ implements Runnable {
    public static final String __redex_internal_original_name = "SelfieCaptureActivity$restartMotionCapture$1";
    public final /* synthetic */ C82242ca8 A00;
    public final /* synthetic */ SelfieCaptureActivity A01;

    public RunnableC99952iGQ(C82242ca8 c82242ca8, SelfieCaptureActivity selfieCaptureActivity) {
        this.A01 = selfieCaptureActivity;
        this.A00 = c82242ca8;
    }

    @Override // java.lang.Runnable
    public final void run() {
        SelfieCaptureActivity selfieCaptureActivity = this.A01;
        if (!selfieCaptureActivity.A07 && selfieCaptureActivity.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED) && selfieCaptureActivity.A01 == this.A00) {
            SelfieCaptureActivity.A0A(selfieCaptureActivity);
            C99225hz7 c99225hz7 = selfieCaptureActivity.A05;
            if (c99225hz7 == null) {
                AbstractC23093Bab.A1B();
                throw C0PS.createAndThrow();
            }
            InterfaceC101473iol interfaceC101473iol = selfieCaptureActivity.A03;
            if (interfaceC101473iol == null) {
                throw AnonymousClass001.A0Q();
            }
            c99225hz7.A0C(interfaceC101473iol, true);
            SelfieCaptureActivity.A0I(selfieCaptureActivity);
        }
    }
}
