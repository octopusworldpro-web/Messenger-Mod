package X;

import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CaptureFailure;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.TotalCaptureResult;

/* renamed from: X.cWj, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82063cWj extends CameraCaptureSession.CaptureCallback {
    public final InterfaceC91698fPp A00;
    public final /* synthetic */ C88892eb9 A03;
    public final C86379doa A02 = new C86379doa();
    public final C85838dep A01 = new C85838dep();

    public C82063cWj(InterfaceC91698fPp interfaceC91698fPp, C88892eb9 c88892eb9) {
        this.A03 = c88892eb9;
        this.A00 = interfaceC91698fPp;
    }

    @Override // android.hardware.camera2.CameraCaptureSession.CaptureCallback
    public void onCaptureCompleted(CameraCaptureSession cameraCaptureSession, CaptureRequest captureRequest, TotalCaptureResult totalCaptureResult) {
        super.onCaptureCompleted(cameraCaptureSession, captureRequest, totalCaptureResult);
        C86379doa c86379doa = this.A02;
        c86379doa.A00 = totalCaptureResult;
        if (captureRequest.getTag() instanceof C84475dHe) {
            ((C84475dHe) captureRequest.getTag()).A00.incrementAndGet();
        }
        this.A00.Eye(this.A03, c86379doa);
    }

    @Override // android.hardware.camera2.CameraCaptureSession.CaptureCallback
    public void onCaptureFailed(CameraCaptureSession cameraCaptureSession, CaptureRequest captureRequest, CaptureFailure captureFailure) {
        super.onCaptureFailed(cameraCaptureSession, captureRequest, captureFailure);
        C85838dep c85838dep = this.A01;
        c85838dep.A00 = captureFailure.getReason();
        this.A00.Eyk(c85838dep);
    }

    @Override // android.hardware.camera2.CameraCaptureSession.CaptureCallback
    public void onCaptureSequenceAborted(CameraCaptureSession cameraCaptureSession, int i) {
        super.onCaptureSequenceAborted(cameraCaptureSession, i);
        this.A00.Eyu();
    }

    @Override // android.hardware.camera2.CameraCaptureSession.CaptureCallback
    public void onCaptureSequenceCompleted(CameraCaptureSession cameraCaptureSession, int i, long j) {
        super.onCaptureSequenceCompleted(cameraCaptureSession, i, j);
        this.A00.Eyu();
    }

    @Override // android.hardware.camera2.CameraCaptureSession.CaptureCallback
    public void onCaptureStarted(CameraCaptureSession cameraCaptureSession, CaptureRequest captureRequest, long j, long j2) {
        super.onCaptureStarted(cameraCaptureSession, captureRequest, j, j2);
        this.A00.Eyx(this.A03);
    }
}
