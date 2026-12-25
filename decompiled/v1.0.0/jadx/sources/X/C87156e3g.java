package X;

import android.os.Handler;
import com.facebook.cameracore.camerasdk.camera.FbCameraPhysicalDeviceLifecycleWrapperV2;

/* renamed from: X.e3g, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87156e3g {
    public static Handler A00;
    public static Runnable A01;
    public static volatile FbCameraPhysicalDeviceLifecycleWrapperV2 A02;
    public static volatile boolean A03;
    public static volatile boolean A04;

    public static synchronized void A00() {
        synchronized (C87156e3g.class) {
            A04 = false;
            Handler handler = A00;
            if (handler != null) {
                Runnable runnable = A01;
                if (runnable != null) {
                    handler.removeCallbacks(runnable);
                }
                A00 = null;
                A01 = null;
            }
        }
    }

    public static synchronized void A01(boolean z) {
        synchronized (C87156e3g.class) {
            A03 = false;
            if (A02 != null) {
                FbCameraPhysicalDeviceLifecycleWrapperV2 fbCameraPhysicalDeviceLifecycleWrapperV2 = A02;
                A02 = null;
                A00();
                if (z) {
                    fbCameraPhysicalDeviceLifecycleWrapperV2.close();
                }
            }
        }
    }
}
