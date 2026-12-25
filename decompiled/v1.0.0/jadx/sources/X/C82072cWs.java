package X;

import android.hardware.camera2.CameraCaptureSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.cWs, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82072cWs extends CameraCaptureSession.StateCallback {
    public C88892eb9 A00;
    public final /* synthetic */ C88924ebf A01;

    public C82072cWs(C88924ebf c88924ebf) {
        this.A01 = c88924ebf;
    }

    private C88892eb9 A00(CameraCaptureSession cameraCaptureSession) {
        C88892eb9 c88892eb9 = this.A00;
        if (c88892eb9 != null && c88892eb9.A00 == cameraCaptureSession) {
            return c88892eb9;
        }
        C88892eb9 c88892eb92 = new C88892eb9();
        c88892eb92.A00 = cameraCaptureSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c88892eb92;
        return c88892eb92;
    }

    @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
    public void onActive(CameraCaptureSession cameraCaptureSession) {
        super.onActive(cameraCaptureSession);
        C88924ebf c88924ebf = this.A01;
        A00(cameraCaptureSession);
        InterfaceC91440fL0 interfaceC91440fL0 = c88924ebf.A00;
        if (interfaceC91440fL0 != null) {
            interfaceC91440fL0.EsI();
        }
    }

    @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
    public void onClosed(CameraCaptureSession cameraCaptureSession) {
        super.onClosed(cameraCaptureSession);
        C88924ebf c88924ebf = this.A01;
        C88892eb9 A00 = A00(cameraCaptureSession);
        if (c88924ebf.A03 == 2) {
            c88924ebf.A03 = 0;
            c88924ebf.A05 = AnonymousClass001.A0M();
            c88924ebf.A04 = A00;
            c88924ebf.A02.A01();
        }
    }

    @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
    public void onConfigureFailed(CameraCaptureSession cameraCaptureSession) {
        C88924ebf c88924ebf = this.A01;
        A00(cameraCaptureSession);
        if (c88924ebf.A03 == 1) {
            c88924ebf.A03 = 0;
            c88924ebf.A06 = true;
            c88924ebf.A05 = false;
            c88924ebf.A02.A01();
        }
    }

    @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
    public void onConfigured(CameraCaptureSession cameraCaptureSession) {
        C88924ebf c88924ebf = this.A01;
        C88892eb9 A00 = A00(cameraCaptureSession);
        if (c88924ebf.A03 == 1) {
            c88924ebf.A03 = 0;
            c88924ebf.A05 = true;
            c88924ebf.A04 = A00;
            c88924ebf.A02.A01();
        }
    }

    @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
    public void onReady(CameraCaptureSession cameraCaptureSession) {
        super.onReady(cameraCaptureSession);
        C88924ebf c88924ebf = this.A01;
        C88892eb9 A00 = A00(cameraCaptureSession);
        if (c88924ebf.A03 == 3) {
            c88924ebf.A03 = 0;
            c88924ebf.A05 = AnonymousClass001.A0M();
            c88924ebf.A04 = A00;
            c88924ebf.A02.A01();
        }
    }
}
