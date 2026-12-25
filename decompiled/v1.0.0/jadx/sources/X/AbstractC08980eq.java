package X;

import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CameraDevice;
import android.hardware.camera2.CaptureRequest;
import android.os.Handler;
import java.util.List;
import java.util.concurrent.locks.ReadWriteLock;

/* renamed from: X.0eq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC08980eq {
    static {
        C07N.A03 = true;
    }

    public static void A00(CameraCaptureSession.CaptureCallback captureCallback, CameraCaptureSession cameraCaptureSession, CaptureRequest captureRequest, Handler handler) {
        cameraCaptureSession.setRepeatingRequest(captureRequest, captureCallback, handler);
        if (C07N.A03()) {
            CameraDevice device = cameraCaptureSession.getDevice();
            try {
                ReadWriteLock readWriteLock = C07N.A02;
                readWriteLock.readLock().lock();
                List list = C07N.A01;
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    ((C07Q) list.get(i)).A02(device);
                }
                AnonymousClass001.A1O(readWriteLock);
            } catch (Throwable th) {
                AnonymousClass001.A1O(C07N.A02);
                throw th;
            }
        }
    }

    public static void A01(CameraCaptureSession cameraCaptureSession) {
        cameraCaptureSession.close();
        if (C07N.A03()) {
            CameraDevice device = cameraCaptureSession.getDevice();
            try {
                ReadWriteLock readWriteLock = C07N.A02;
                readWriteLock.readLock().lock();
                List list = C07N.A01;
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    ((C07Q) list.get(i)).A03(device);
                }
                AnonymousClass001.A1O(readWriteLock);
            } catch (Throwable th) {
                AnonymousClass001.A1O(C07N.A02);
                throw th;
            }
        }
    }
}
