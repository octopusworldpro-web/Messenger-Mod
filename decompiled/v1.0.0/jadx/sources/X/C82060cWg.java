package X;

import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.TotalCaptureResult;
import java.util.HashSet;
import java.util.concurrent.Executor;

/* renamed from: X.cWg, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82060cWg extends CameraCaptureSession.CaptureCallback {
    public java.util.Set A00;
    public Executor A01;

    @Override // android.hardware.camera2.CameraCaptureSession.CaptureCallback
    public void onCaptureCompleted(CameraCaptureSession cameraCaptureSession, CaptureRequest captureRequest, final TotalCaptureResult totalCaptureResult) {
        this.A01.execute(new Runnable() { // from class: X.euO
            public static final String __redex_internal_original_name = "Camera2CameraControlImpl$CameraControlSessionCallback$$ExternalSyntheticLambda0";

            @Override // java.lang.Runnable
            public final void run() {
                C82060cWg c82060cWg = this;
                TotalCaptureResult totalCaptureResult2 = totalCaptureResult;
                HashSet A15 = AnonymousClass001.A15();
                java.util.Set<InterfaceC91297fIW> set = c82060cWg.A00;
                for (InterfaceC91297fIW interfaceC91297fIW : set) {
                    if (interfaceC91297fIW.Eyr(totalCaptureResult2)) {
                        A15.add(interfaceC91297fIW);
                    }
                }
                if (A15.isEmpty()) {
                    return;
                }
                set.removeAll(A15);
            }
        });
    }
}
