package X;

import com.facebook.cameracore.camerasdk.camera.FbCameraPhysicalDeviceLifecycleWrapperV2;

/* renamed from: X.cKq, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81360cKq {
    public InterfaceC91348fJQ A00;
    public final EnumC81384cLI A01;
    public final AXP A02;
    public final String A03;
    public final C81359cKp A04;

    public C81360cKq(C81359cKp c81359cKp, EnumC81384cLI enumC81384cLI, AXP axp, String str) {
        this.A02 = axp;
        this.A04 = c81359cKp;
        this.A01 = enumC81384cLI;
        this.A03 = str;
    }

    public static AXP A00(C81360cKq c81360cKq) {
        AXP axp = c81360cKq.A02;
        return axp == null ? new C21023AVl() : axp;
    }

    public static void A01(EnumC81391cLR enumC81391cLR, C81364cKv c81364cKv, FbCameraPhysicalDeviceLifecycleWrapperV2 fbCameraPhysicalDeviceLifecycleWrapperV2) {
        c81364cKv.A03(new RunnableC81361cKs(new C81362cKt(enumC81391cLR, fbCameraPhysicalDeviceLifecycleWrapperV2.A00.A03), c81364cKv));
    }
}
