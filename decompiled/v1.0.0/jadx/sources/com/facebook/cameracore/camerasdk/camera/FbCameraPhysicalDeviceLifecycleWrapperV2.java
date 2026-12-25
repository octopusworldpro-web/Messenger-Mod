package com.facebook.cameracore.camerasdk.camera;

import X.AVC;
import X.AXP;
import X.AbstractC08960eo;
import X.AbstractC166108Oq;
import X.AbstractC81185cHp;
import X.AbstractC85503dZJ;
import X.AbstractC86737dvI;
import X.AnonymousClass001;
import X.C0PC;
import X.C0PS;
import X.C15700sj;
import X.C21073AXs;
import X.C5N9;
import X.C81360cKq;
import X.C81362cKt;
import X.C81363cKu;
import X.C81364cKv;
import X.C81369cL0;
import X.C81372cL3;
import X.C81386cLK;
import X.C82511cf0;
import X.C83566cyg;
import X.C84882dP1;
import X.C86516dqx;
import X.C87156e3g;
import X.C87330e7U;
import X.C88112eNv;
import X.C88118eO1;
import X.C88119eO2;
import X.C88323eRd;
import X.EnumC81384cLI;
import X.EnumC81387cLL;
import X.EnumC81391cLR;
import X.EnumC84116dAx;
import X.EnumC84117dAy;
import X.InterfaceC91349fJR;
import X.InterfaceC91506fMJ;
import X.InterfaceC91600fO4;
import X.InterfaceC91715fQ6;
import X.InterfaceC91795fRS;
import X.RunnableC81361cKs;
import X.RunnableC90102evZ;
import X.f1N;
import X.fA2;
import android.hardware.Camera;
import com.facebook.cameracore.camerasdk.fboptic.Camera1Device;
import com.google.common.base.Throwables;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.FutureTask;

/* loaded from: classes15.dex */
public final class FbCameraPhysicalDeviceLifecycleWrapperV2 implements InterfaceC91795fRS {
    public C81360cKq A00;
    public boolean A01 = false;
    public final C81364cKv A02;
    public final Camera1Device A03;
    public final AVC A04;
    public volatile boolean A05;

    public FbCameraPhysicalDeviceLifecycleWrapperV2(C81364cKv c81364cKv, C81360cKq c81360cKq, Camera1Device camera1Device, AVC avc) {
        this.A02 = c81364cKv;
        this.A03 = camera1Device;
        this.A00 = c81360cKq;
        this.A04 = avc;
    }

    private SettableFuture A00(InterfaceC91600fO4 interfaceC91600fO4, boolean z) {
        SettableFuture A0h = C5N9.A0h();
        if (this.A01) {
            A02(this, interfaceC91600fO4);
            A0h.set("camera_switch_interrupted");
        } else {
            this.A05 = true;
            C81362cKt c81362cKt = new C81362cKt(EnumC81391cLR.CLOSE_IN_PROGRESS, new C88118eO1(0, this, interfaceC91600fO4, A0h, z), this.A00.A03);
            C81364cKv c81364cKv = this.A02;
            c81364cKv.A03(new RunnableC81361cKs(c81362cKt, c81364cKv));
            if (this == C87156e3g.A02) {
                C87156e3g.A01(false);
                return A0h;
            }
        }
        return A0h;
    }

    public static void A01(FbCameraPhysicalDeviceLifecycleWrapperV2 fbCameraPhysicalDeviceLifecycleWrapperV2, C86516dqx c86516dqx, InterfaceC91600fO4 interfaceC91600fO4, boolean z) {
        try {
            C81362cKt c81362cKt = new C81362cKt(EnumC81391cLR.PREVIEW_IN_PROGRESS, new C88118eO1(1, fbCameraPhysicalDeviceLifecycleWrapperV2, c86516dqx, interfaceC91600fO4, z), fbCameraPhysicalDeviceLifecycleWrapperV2.A00.A03);
            C81364cKv c81364cKv = fbCameraPhysicalDeviceLifecycleWrapperV2.A02;
            c81364cKv.A03(new RunnableC81361cKs(c81362cKt, c81364cKv));
        } catch (Exception e) {
            A05(fbCameraPhysicalDeviceLifecycleWrapperV2, "lifecyclewrapper::startPreview", e, true);
            throw C0PS.createAndThrow();
        }
    }

    public static void A02(FbCameraPhysicalDeviceLifecycleWrapperV2 fbCameraPhysicalDeviceLifecycleWrapperV2, InterfaceC91600fO4 interfaceC91600fO4) {
        A06(new RunnableC90102evZ(fbCameraPhysicalDeviceLifecycleWrapperV2, interfaceC91600fO4));
    }

    public static void A03(FbCameraPhysicalDeviceLifecycleWrapperV2 fbCameraPhysicalDeviceLifecycleWrapperV2, InterfaceC91600fO4 interfaceC91600fO4, Throwable th) {
        A06(new f1N(fbCameraPhysicalDeviceLifecycleWrapperV2, interfaceC91600fO4, th));
    }

    public static void A04(FbCameraPhysicalDeviceLifecycleWrapperV2 fbCameraPhysicalDeviceLifecycleWrapperV2, InterfaceC91600fO4 interfaceC91600fO4, Throwable th) {
        C81360cKq.A00(fbCameraPhysicalDeviceLifecycleWrapperV2.A00).Ega(C83566cyg.A01(th), "camera_error", "com.facebook.cameracore.camerasdk.camera.FbCameraPhysicalDeviceLifecycleWrapperV2", "high", "logCameraError", null, AbstractC166108Oq.A09(fbCameraPhysicalDeviceLifecycleWrapperV2));
        C81360cKq.A01(fbCameraPhysicalDeviceLifecycleWrapperV2.A03.A0A.A02(fbCameraPhysicalDeviceLifecycleWrapperV2.A00.A01) ? EnumC81391cLR.OPENED : EnumC81391cLR.CLOSED, fbCameraPhysicalDeviceLifecycleWrapperV2.A02, fbCameraPhysicalDeviceLifecycleWrapperV2);
        A03(fbCameraPhysicalDeviceLifecycleWrapperV2, interfaceC91600fO4, th);
    }

    public static void A05(FbCameraPhysicalDeviceLifecycleWrapperV2 fbCameraPhysicalDeviceLifecycleWrapperV2, String str, Throwable th, boolean z) {
        C81360cKq.A00(fbCameraPhysicalDeviceLifecycleWrapperV2.A00).Ega(new C83566cyg(str, th), "camera_error", "com.facebook.cameracore.camerasdk.camera.FbCameraPhysicalDeviceLifecycleWrapperV2", "high", "logCameraError", null, AbstractC166108Oq.A09(fbCameraPhysicalDeviceLifecycleWrapperV2));
        if (z) {
            Throwables.propagate(th);
            throw C0PS.createAndThrow();
        }
    }

    public static void A06(Runnable runnable) {
        if (AbstractC81185cHp.A10() == Thread.currentThread()) {
            runnable.run();
        } else {
            AbstractC85503dZJ.A00.post(runnable);
        }
    }

    @Override // X.InterfaceC91795fRS
    public void A8C(InterfaceC91349fJR interfaceC91349fJR) {
        try {
            C21073AXs c21073AXs = this.A03.A08.A00;
            if (c21073AXs.A00.contains(interfaceC91349fJR)) {
                return;
            }
            c21073AXs.A02(interfaceC91349fJR);
        } catch (Exception e) {
            A05(this, "lifecyclewrapper::addFrameCallback", e, true);
            throw C0PS.createAndThrow();
        }
    }

    @Override // X.InterfaceC91795fRS
    public SettableFuture AdN(InterfaceC91600fO4 interfaceC91600fO4, boolean z) {
        if (z) {
            C81360cKq.A00(this.A00).Egd("camera_update_requested", "com.facebook.cameracore.camerasdk.camera.FbCameraPhysicalDeviceLifecycleWrapperV2", "SWITCH", null, AbstractC166108Oq.A09(this));
        }
        return A00(interfaceC91600fO4, z);
    }

    @Override // X.InterfaceC91795fRS
    public Integer BMf() {
        try {
            return C0PC.A00;
        } catch (Exception e) {
            A05(this, "lifecyclewrapper::getCameraApiLevel", e, true);
            throw C0PS.createAndThrow();
        }
    }

    @Override // X.InterfaceC91795fRS
    public InterfaceC91715fQ6 BMj() {
        try {
            return this.A03.A0A.A02;
        } catch (Exception e) {
            A05(this, "lifecyclewrapper::getCameraCharacteristics", e, true);
            throw C0PS.createAndThrow();
        }
    }

    @Override // X.InterfaceC91795fRS
    public EnumC81384cLI BMr() {
        return this.A00.A01;
    }

    @Override // X.InterfaceC91795fRS
    public int Bie() {
        try {
            return this.A03.A00;
        } catch (Exception e) {
            A05(this, "lifecyclewrapper::getDeviceRotation", e, true);
            throw C0PS.createAndThrow();
        }
    }

    @Override // X.InterfaceC91795fRS
    public int DD4() {
        return 0;
    }

    @Override // X.InterfaceC91795fRS
    public int DMr() {
        try {
            EnumC81387cLL enumC81387cLL = this.A00.A01 == EnumC81384cLI.FRONT ? EnumC81387cLL.FRONT : EnumC81387cLL.BACK;
            EnumC81387cLL.A00(enumC81387cLL);
            Camera.CameraInfo cameraInfo = enumC81387cLL.mCameraInfo;
            if (cameraInfo == null) {
                cameraInfo = EnumC81387cLL.A00;
            }
            return cameraInfo.orientation;
        } catch (Exception e) {
            A05(this, "lifecyclewrapper::getSensorOrientation", e, true);
            throw C0PS.createAndThrow();
        }
    }

    @Override // X.InterfaceC91795fRS
    public boolean EXw() {
        try {
            if (isOpen()) {
                C81386cLK c81386cLK = C81386cLK.A0H;
                if (c81386cLK.A0D != null) {
                    if (c81386cLK.A0E) {
                        return true;
                    }
                }
            }
            return false;
        } catch (Exception e) {
            A05(this, "lifecyclewrapper::isPreviewShowing", e, true);
            throw C0PS.createAndThrow();
        }
    }

    @Override // X.InterfaceC91795fRS
    public boolean EYi() {
        return false;
    }

    @Override // X.InterfaceC91795fRS
    public void Eow(C86516dqx c86516dqx) {
        C81364cKv c81364cKv = this.A02;
        if (c81364cKv.A04(c81364cKv.A01)) {
            return;
        }
        try {
            Camera1Device camera1Device = this.A03;
            C81360cKq c81360cKq = this.A00;
            EnumC81384cLI enumC81384cLI = c81360cKq.A01;
            C81369cL0 c81369cL0 = camera1Device.A0A;
            if (!c81369cL0.A02(enumC81384cLI)) {
                C15700sj.A0F("com.facebook.cameracore.camerasdk.fboptic.Camera1Device", "Cannot call modifyCaptureSettings when the camera is closed.");
                return;
            }
            C87330e7U c87330e7U = C81386cLK.A0H.A06;
            if (c87330e7U != null) {
                EnumC84117dAy enumC84117dAy = c86516dqx.A02;
                if (enumC84117dAy != null) {
                    C81369cL0.A00(c81369cL0, enumC84117dAy, c87330e7U);
                }
                EnumC84116dAx enumC84116dAx = c86516dqx.A01;
                if (enumC84116dAx != null) {
                    AbstractC86737dvI.A00(enumC84116dAx, c87330e7U);
                }
                Float f = c86516dqx.A04;
                if (f != null) {
                    AbstractC86737dvI.A01(c87330e7U, f.floatValue());
                }
                try {
                    c87330e7U.A05(true);
                } catch (RuntimeException e) {
                    StringBuffer stringBuffer = new StringBuffer("modifyCaptureSettings failure ");
                    stringBuffer.append(c86516dqx.toString());
                    C81360cKq.A00(c81360cKq).Ega(new C83566cyg(e.getMessage() != null ? e.getMessage() : "modifyCaptureSettings failure", e), "camera_error", "FbOpticDeviceController", "high", stringBuffer.toString(), null, AbstractC166108Oq.A09(c81369cL0));
                }
            }
        } catch (Exception e2) {
            A05(this, "lifecyclewrapper::modifyCaptureSettings", e2, true);
            throw C0PS.createAndThrow();
        }
    }

    @Override // X.InterfaceC91795fRS
    public void FrO(InterfaceC91600fO4 interfaceC91600fO4) {
        if (C87156e3g.A02 != null) {
            C87156e3g.A00();
            synchronized (C87156e3g.class) {
                if (C87156e3g.A02 != this) {
                    C87156e3g.A02 = this;
                }
            }
        }
        try {
            if (this.A01) {
                A02(this, interfaceC91600fO4);
                return;
            }
            C81362cKt c81362cKt = new C81362cKt(EnumC81391cLR.OPEN_IN_PROGRESS, new C81363cKu(this, interfaceC91600fO4, 1), this.A00.A03);
            C81364cKv c81364cKv = this.A02;
            c81364cKv.A03(new RunnableC81361cKs(c81362cKt, c81364cKv));
        } catch (Exception e) {
            A05(this, "lifecyclewrapper::open", e, true);
            throw C0PS.createAndThrow();
        }
    }

    @Override // X.InterfaceC91795fRS
    public void G5Z(InterfaceC91349fJR interfaceC91349fJR) {
        try {
            this.A03.A08.A00.A03(interfaceC91349fJR);
        } catch (Exception e) {
            A05(this, "lifecyclewrapper::removeFrameCallback", e, true);
            throw C0PS.createAndThrow();
        }
    }

    @Override // X.InterfaceC91795fRS
    public void GHi(C84882dP1 c84882dP1) {
        try {
            Camera1Device camera1Device = this.A03;
            camera1Device.A03 = c84882dP1;
            camera1Device.A0A.A00 = c84882dP1;
            camera1Device.A00 = c84882dP1.A05;
        } catch (Exception e) {
            A05(this, "lifecyclewrapper::setCameraSettings", e, true);
            throw C0PS.createAndThrow();
        }
    }

    @Override // X.InterfaceC91795fRS
    public void GTm(InterfaceC91506fMJ interfaceC91506fMJ, int i) {
        try {
            Camera1Device camera1Device = this.A03;
            if (camera1Device.A00 == i) {
                interfaceC91506fMJ.Fii();
                return;
            }
            camera1Device.A00 = i;
            C81369cL0 c81369cL0 = camera1Device.A0A;
            C81372cL3.A02(new C88323eRd(new C88112eNv(interfaceC91506fMJ, camera1Device, 1), c81369cL0), new FutureTask(new fA2(C81386cLK.A0H, i, 1)));
        } catch (Exception e) {
            A05(this, "lifecyclewrapper::setRotation", e, true);
            throw C0PS.createAndThrow();
        }
    }

    @Override // X.InterfaceC91795fRS
    public void Geg(C86516dqx c86516dqx, InterfaceC91600fO4 interfaceC91600fO4, boolean z) {
        AXP A00 = C81360cKq.A00(this.A00);
        if (z) {
            A01(this, c86516dqx, new C88119eO2(0, this, interfaceC91600fO4, A00), true);
        } else {
            A01(this, c86516dqx, interfaceC91600fO4, false);
        }
    }

    @Override // X.InterfaceC91795fRS
    public void Gfl() {
        try {
            C81386cLK c81386cLK = C81386cLK.A0H;
            if (c81386cLK.A0D != null) {
                synchronized (c81386cLK.A0B) {
                    if (c81386cLK.A0F) {
                        AbstractC08960eo.A03(c81386cLK.A0D);
                        c81386cLK.A0F = false;
                    }
                }
            }
        } catch (Exception e) {
            A05(this, "lifecyclewrapper::stopPreview", e, true);
            throw C0PS.createAndThrow();
        }
    }

    @Override // X.InterfaceC91795fRS
    public void close() {
        A00(C82511cf0.A00, false);
    }

    @Override // X.InterfaceC91795fRS
    public void destroy() {
        A00(C82511cf0.A00, false);
        this.A01 = true;
    }

    @Override // X.InterfaceC91795fRS
    public boolean isOpen() {
        String str;
        try {
            C81364cKv c81364cKv = this.A02;
            String str2 = this.A00.A03;
            int ordinal = c81364cKv.A00.ordinal();
            if ((ordinal == 3 || ordinal == 4 || ordinal == 5) && (str = c81364cKv.A01) != null && str.equals(str2) && !C81364cKv.A02(EnumC81391cLR.CLOSE_IN_PROGRESS, c81364cKv, str2)) {
                Camera1Device camera1Device = this.A03;
                EnumC81384cLI enumC81384cLI = this.A00.A01;
                C81369cL0 c81369cL0 = camera1Device.A0A;
                if (c81369cL0.A02(enumC81384cLI)) {
                    if (c81369cL0.A02 != null) {
                        return true;
                    }
                    A05(this, "lifecyclewrapper::isOpen::null_camera_characteristics", AnonymousClass001.A0V("Camera characteristics is null."), false);
                    return false;
                }
            }
            return false;
        } catch (Exception e) {
            A05(this, "lifecyclewrapper::isOpen", e, true);
            throw C0PS.createAndThrow();
        }
    }
}
