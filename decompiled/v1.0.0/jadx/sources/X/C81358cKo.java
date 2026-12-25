package X;

import android.content.Context;
import android.os.Handler;
import com.facebook.cameracore.camerasdk.camera.FbCameraPhysicalDeviceLifecycleWrapperV2;
import com.facebook.cameracore.camerasdk.fboptic.Camera1Device;

/* renamed from: X.cKo, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81358cKo {
    public static C81364cKv A00;
    public static Camera1Device A01;

    public static InterfaceC91795fRS A00(Context context, EnumC81384cLI enumC81384cLI, AVC avc, AXP axp) {
        FbCameraPhysicalDeviceLifecycleWrapperV2 fbCameraPhysicalDeviceLifecycleWrapperV2;
        Camera1Device camera1Device;
        if (axp == null) {
            axp = new C21023AVl();
        }
        if (avc.A01.ESP(10032)) {
            C81364cKv c81364cKv = A00;
            if (c81364cKv == null) {
                c81364cKv = new C81364cKv();
                A00 = c81364cKv;
            }
            Handler handler = c81364cKv.A02.A00;
            if (handler != null) {
                return new C88115eNy(context, handler.getLooper(), enumC81384cLI, avc, axp);
            }
            throw AnonymousClass001.A0R("Background thread was not started");
        }
        C81364cKv c81364cKv2 = A00;
        if (c81364cKv2 == null) {
            c81364cKv2 = new C81364cKv();
            A00 = c81364cKv2;
        }
        C81360cKq c81360cKq = new C81360cKq(new C81359cKp(axp), enumC81384cLI, axp, AnonymousClass001.A0b());
        synchronized (C87156e3g.class) {
            fbCameraPhysicalDeviceLifecycleWrapperV2 = null;
            if (C87156e3g.A02 != null) {
                if (enumC81384cLI != C87156e3g.A02.A00.A01) {
                    C87156e3g.A01(true);
                } else if (!C87156e3g.A03) {
                    C87156e3g.A02.A00 = c81360cKq;
                    C87156e3g.A03 = true;
                    fbCameraPhysicalDeviceLifecycleWrapperV2 = C87156e3g.A02;
                }
            }
        }
        if (fbCameraPhysicalDeviceLifecycleWrapperV2 != null) {
            return fbCameraPhysicalDeviceLifecycleWrapperV2;
        }
        synchronized (C81358cKo.class) {
            Camera1Device camera1Device2 = A01;
            if (camera1Device2 == null) {
                camera1Device2 = new Camera1Device(context.getApplicationContext());
                A01 = camera1Device2;
            }
            camera1Device2.A08.A00.A00();
            camera1Device = A01;
            camera1Device.A04 = avc;
        }
        return new FbCameraPhysicalDeviceLifecycleWrapperV2(c81364cKv2, c81360cKq, camera1Device, avc);
    }
}
