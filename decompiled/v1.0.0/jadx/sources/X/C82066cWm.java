package X;

import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CaptureFailure;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.CaptureResult;
import android.hardware.camera2.TotalCaptureResult;
import android.view.Surface;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.cWm, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82066cWm extends CameraCaptureSession.CaptureCallback {
    public InterfaceC91180fGc A00 = null;
    public final java.util.Map A01 = AnonymousClass001.A14();

    public void A00(CaptureRequest captureRequest, List list) {
        java.util.Map map = this.A01;
        List A0v = AbstractC57875Sfu.A0v(captureRequest, map);
        if (A0v == null) {
            map.put(captureRequest, list);
            return;
        }
        ArrayList A12 = AnonymousClass001.A12(list.size() + A0v.size());
        A12.addAll(list);
        A12.addAll(A0v);
        map.put(captureRequest, A12);
    }

    @Override // android.hardware.camera2.CameraCaptureSession.CaptureCallback
    public void onCaptureBufferLost(CameraCaptureSession cameraCaptureSession, CaptureRequest captureRequest, Surface surface, long j) {
        List A0v = AbstractC57875Sfu.A0v(captureRequest, this.A01);
        if (A0v == null) {
            A0v = Collections.EMPTY_LIST;
        }
        Iterator it = A0v.iterator();
        while (it.hasNext()) {
            ((CameraCaptureSession.CaptureCallback) it.next()).onCaptureBufferLost(cameraCaptureSession, captureRequest, surface, j);
        }
    }

    @Override // android.hardware.camera2.CameraCaptureSession.CaptureCallback
    public void onCaptureCompleted(CameraCaptureSession cameraCaptureSession, CaptureRequest captureRequest, TotalCaptureResult totalCaptureResult) {
        List A0v = AbstractC57875Sfu.A0v(captureRequest, this.A01);
        if (A0v == null) {
            A0v = Collections.EMPTY_LIST;
        }
        Iterator it = A0v.iterator();
        while (it.hasNext()) {
            ((CameraCaptureSession.CaptureCallback) it.next()).onCaptureCompleted(cameraCaptureSession, captureRequest, totalCaptureResult);
        }
    }

    @Override // android.hardware.camera2.CameraCaptureSession.CaptureCallback
    public void onCaptureFailed(CameraCaptureSession cameraCaptureSession, CaptureRequest captureRequest, CaptureFailure captureFailure) {
        List A0v = AbstractC57875Sfu.A0v(captureRequest, this.A01);
        if (A0v == null) {
            A0v = Collections.EMPTY_LIST;
        }
        Iterator it = A0v.iterator();
        while (it.hasNext()) {
            ((CameraCaptureSession.CaptureCallback) it.next()).onCaptureFailed(cameraCaptureSession, captureRequest, captureFailure);
        }
    }

    @Override // android.hardware.camera2.CameraCaptureSession.CaptureCallback
    public void onCaptureProgressed(CameraCaptureSession cameraCaptureSession, CaptureRequest captureRequest, CaptureResult captureResult) {
        List A0v = AbstractC57875Sfu.A0v(captureRequest, this.A01);
        if (A0v == null) {
            A0v = Collections.EMPTY_LIST;
        }
        Iterator it = A0v.iterator();
        while (it.hasNext()) {
            ((CameraCaptureSession.CaptureCallback) it.next()).onCaptureProgressed(cameraCaptureSession, captureRequest, captureResult);
        }
    }

    @Override // android.hardware.camera2.CameraCaptureSession.CaptureCallback
    public void onCaptureSequenceAborted(CameraCaptureSession cameraCaptureSession, int i) {
        Iterator A1A = AnonymousClass001.A1A(this.A01);
        while (A1A.hasNext()) {
            Iterator A0g = AbstractC27617Dvx.A0g(A1A.next());
            while (A0g.hasNext()) {
                ((CameraCaptureSession.CaptureCallback) A0g.next()).onCaptureSequenceAborted(cameraCaptureSession, i);
            }
        }
        InterfaceC91180fGc interfaceC91180fGc = this.A00;
        if (interfaceC91180fGc != null) {
            C87661eFd c87661eFd = ((C87660eFc) interfaceC91180fGc).A00;
            synchronized (c87661eFd.A0E) {
                if (c87661eFd.A05 == C0PC.A0Y) {
                    c87661eFd.A03(c87661eFd.A02);
                }
            }
        }
    }

    @Override // android.hardware.camera2.CameraCaptureSession.CaptureCallback
    public void onCaptureSequenceCompleted(CameraCaptureSession cameraCaptureSession, int i, long j) {
        Iterator A1A = AnonymousClass001.A1A(this.A01);
        while (A1A.hasNext()) {
            Iterator A0g = AbstractC27617Dvx.A0g(A1A.next());
            while (A0g.hasNext()) {
                ((CameraCaptureSession.CaptureCallback) A0g.next()).onCaptureSequenceCompleted(cameraCaptureSession, i, j);
            }
        }
        InterfaceC91180fGc interfaceC91180fGc = this.A00;
        if (interfaceC91180fGc != null) {
            C87661eFd c87661eFd = ((C87660eFc) interfaceC91180fGc).A00;
            synchronized (c87661eFd.A0E) {
                if (c87661eFd.A05 == C0PC.A0Y) {
                    c87661eFd.A03(c87661eFd.A02);
                }
            }
        }
    }

    @Override // android.hardware.camera2.CameraCaptureSession.CaptureCallback
    public void onCaptureStarted(CameraCaptureSession cameraCaptureSession, CaptureRequest captureRequest, long j, long j2) {
        List A0v = AbstractC57875Sfu.A0v(captureRequest, this.A01);
        if (A0v == null) {
            A0v = Collections.EMPTY_LIST;
        }
        Iterator it = A0v.iterator();
        while (it.hasNext()) {
            ((CameraCaptureSession.CaptureCallback) it.next()).onCaptureStarted(cameraCaptureSession, captureRequest, j, j2);
        }
    }
}
