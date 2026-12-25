package com.meta.wearable.comms.calling.hera.engine.camera;

import X.C07F;
import X.C5NA;
import com.meta.warp.core.api.engine.camera.CameraHardware;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes6.dex */
public abstract class FeatureCameraProviderProxy {

    /* loaded from: classes4.dex */
    public final class CppProxy extends FeatureCameraProviderProxy {
        public static final /* synthetic */ boolean $assertionsDisabled = false;
        public final AtomicBoolean destroyed = C5NA.A16();
        public final long nativeRef;

        public CppProxy(long j) {
            if (j == 0) {
                throw C5NA.A0t();
            }
            this.nativeRef = j;
        }

        private native void nativeDestroy(long j);

        private native void native_switchCamera2(long j, String str, CameraHardware cameraHardware, CameraHardware cameraHardware2, String str2);

        public void _djinni_private_destroy() {
            if (C5NA.A1Z(this.destroyed)) {
                return;
            }
            nativeDestroy(this.nativeRef);
        }

        public void finalize() {
            int A03 = C07F.A03(-1021384585);
            _djinni_private_destroy();
            C07F.A09(420074815, A03);
        }

        @Override // com.meta.wearable.comms.calling.hera.engine.camera.FeatureCameraProviderProxy
        public void switchCamera2(String str, CameraHardware cameraHardware, CameraHardware cameraHardware2, String str2) {
            native_switchCamera2(this.nativeRef, str, cameraHardware, cameraHardware2, str2);
        }
    }

    public abstract void switchCamera2(String str, CameraHardware cameraHardware, CameraHardware cameraHardware2, String str2);
}
