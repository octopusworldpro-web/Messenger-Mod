package com.facebook.wearable.common.comms.hera.host.camera;

import X.AbstractC71808Yom;
import X.C0PS;
import X.C65054Vlt;
import X.C81446cMT;
import X.InterfaceC21071AXq;
import X.InterfaceC81251cJ5;
import com.facebook.wearable.common.comms.hera.host.camera.core.HeraHostCameraSurfaceAdapter;
import com.facebook.wearable.common.comms.hera.host.intf.IHeraCallManager;
import com.facebook.wearable.common.comms.hera.host.intf.IHeraHost;
import kotlin.jvm.functions.Function1;

/* loaded from: classes15.dex */
public final class HeraMessengerLiteCameraCoordinator$configureCameraPipeline$2 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ InterfaceC21071AXq $previewController;
    public final /* synthetic */ InterfaceC81251cJ5 $surfacePipeComponent;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HeraMessengerLiteCameraCoordinator$configureCameraPipeline$2(InterfaceC21071AXq interfaceC21071AXq, InterfaceC81251cJ5 interfaceC81251cJ5) {
        super(1);
        this.$previewController = interfaceC21071AXq;
        this.$surfacePipeComponent = interfaceC81251cJ5;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Boolean invoke(String str) {
        Boolean valueOf;
        Object obj = HeraMessengerLiteCameraCoordinator.cameraSourceSwitchLock;
        InterfaceC21071AXq interfaceC21071AXq = this.$previewController;
        InterfaceC81251cJ5 interfaceC81251cJ5 = this.$surfacePipeComponent;
        synchronized (obj) {
            boolean z = false;
            if (HeraMessengerLiteCameraCoordinator.initialized.get()) {
                IHeraHost iHeraHost = HeraMessengerLiteCameraCoordinator.heraHost;
                if (iHeraHost == null) {
                    C65054Vlt.A1C("heraHost");
                } else {
                    IHeraCallManager callManager = iHeraHost.getCallManager();
                    if (callManager != null) {
                        HeraMessengerLiteCameraCoordinator.INSTANCE.resetZoomLevel(interfaceC21071AXq);
                        interfaceC21071AXq.enable(false);
                        HeraHostCameraSurfaceAdapter heraHostCameraSurfaceAdapter = HeraMessengerLiteCameraCoordinator.input;
                        if (heraHostCameraSurfaceAdapter == null) {
                            C65054Vlt.A1C("input");
                        } else {
                            heraHostCameraSurfaceAdapter.release();
                            HeraHostCameraSurfaceAdapter heraHostCameraSurfaceAdapter2 = HeraMessengerLiteCameraCoordinator.input;
                            if (heraHostCameraSurfaceAdapter2 == null) {
                                C65054Vlt.A1C("input");
                            } else {
                                heraHostCameraSurfaceAdapter2.initNewSurface();
                                callManager.getCurrentDesiredCamera();
                                HeraHostCameraSurfaceAdapter heraHostCameraSurfaceAdapter3 = HeraMessengerLiteCameraCoordinator.input;
                                if (heraHostCameraSurfaceAdapter3 == null) {
                                    C65054Vlt.A1C("input");
                                } else {
                                    C81446cMT glInput = heraHostCameraSurfaceAdapter3.getGlInput();
                                    HeraHostCameraSurfaceAdapter heraHostCameraSurfaceAdapter4 = HeraMessengerLiteCameraCoordinator.input;
                                    if (heraHostCameraSurfaceAdapter4 == null) {
                                        C65054Vlt.A1C("input");
                                    } else {
                                        interfaceC81251cJ5.GMe(glInput, heraHostCameraSurfaceAdapter4.width, heraHostCameraSurfaceAdapter4.height);
                                        z = true;
                                    }
                                }
                            }
                        }
                    }
                }
                throw C0PS.createAndThrow();
            }
            valueOf = Boolean.valueOf(z);
        }
        return valueOf;
    }
}
