package com.facebook.rsys.camera.gen;

import X.AbstractC21645An8;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.simplejni.NativeHolder;

/* loaded from: classes17.dex */
public abstract class CameraStallHandler {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(44);

    /* loaded from: classes5.dex */
    public final class CProxy extends CameraStallHandler {
        public static long sMcfTypeId;
        public final NativeHolder mNativeHolder;

        static {
            AbstractC21645An8.A00();
        }

        public CProxy(NativeHolder nativeHolder) {
            this.mNativeHolder = nativeHolder;
        }

        public static native CameraStallHandler createFromMcfType(McfReference mcfReference);

        private native boolean nativeEquals(Object obj);

        public static native long nativeGetMcfTypeId();

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || !(obj instanceof CameraStallHandler)) {
                return false;
            }
            return nativeEquals(obj);
        }

        public native int hashCode();

        @Override // com.facebook.rsys.camera.gen.CameraStallHandler
        public native void onCameraStallDetected();

        @Override // com.facebook.rsys.camera.gen.CameraStallHandler
        public native void onCameraStallRecovered();
    }

    public abstract void onCameraStallDetected();

    public abstract void onCameraStallRecovered();
}
