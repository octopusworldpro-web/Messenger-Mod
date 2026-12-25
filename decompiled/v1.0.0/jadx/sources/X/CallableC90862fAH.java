package X;

import android.hardware.camera2.CameraDevice;
import android.hardware.camera2.CaptureRequest;
import android.os.Handler;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.Callable;
import redex.C$StoreFenceHelper;

/* renamed from: X.fAH, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class CallableC90862fAH implements Callable {
    public final /* synthetic */ CaptureRequest A00;
    public final /* synthetic */ C87406e9Z A01;
    public final /* synthetic */ List A02;
    public final /* synthetic */ boolean A03;
    public final /* synthetic */ boolean A04;
    public final /* synthetic */ boolean A05;

    public CallableC90862fAH(CaptureRequest captureRequest, C87406e9Z c87406e9Z, List list, boolean z, boolean z2, boolean z3) {
        this.A03 = z;
        this.A02 = list;
        this.A04 = z2;
        this.A05 = z3;
        this.A00 = captureRequest;
        this.A01 = c87406e9Z;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        C87406e9Z c87406e9Z = this.A01;
        Objects.requireNonNull(c87406e9Z.A01, "CameraDevice should not be null for createCaptureSession!");
        Handler handler = c87406e9Z.A0M.A02;
        ExecutorC79542bnJ executorC79542bnJ = new ExecutorC79542bnJ();
        executorC79542bnJ.A00 = (Handler) Objects.requireNonNull(handler);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        boolean z = this.A03;
        CameraDevice cameraDevice = c87406e9Z.A01;
        if (z) {
            C88893ebA.A01(cameraDevice, c87406e9Z.A0C, this.A02, executorC79542bnJ, AbstractC27620Dw0.A05(this.A04 ? 1 : 0));
        } else {
            C88892eb9.A01(cameraDevice, this.A00, c87406e9Z.A0C, this.A02, executorC79542bnJ, this.A05);
        }
        return c87406e9Z.A0C;
    }
}
