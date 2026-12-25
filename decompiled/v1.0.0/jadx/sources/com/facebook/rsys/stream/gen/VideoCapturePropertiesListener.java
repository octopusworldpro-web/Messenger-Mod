package com.facebook.rsys.stream.gen;

import X.AbstractC75273aOa;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.simplejni.NativeHolder;

/* loaded from: classes17.dex */
public abstract class VideoCapturePropertiesListener {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(104);

    /* loaded from: classes5.dex */
    public final class CProxy extends VideoCapturePropertiesListener {
        public static long sMcfTypeId;
        public final NativeHolder mNativeHolder;

        static {
            AbstractC75273aOa.A00();
        }

        public CProxy(NativeHolder nativeHolder) {
            this.mNativeHolder = nativeHolder;
        }

        public static native VideoCapturePropertiesListener createFromMcfType(McfReference mcfReference);

        private native boolean nativeEquals(Object obj);

        public static native long nativeGetMcfTypeId();

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || !(obj instanceof VideoCapturePropertiesListener)) {
                return false;
            }
            return nativeEquals(obj);
        }

        public native int hashCode();

        @Override // com.facebook.rsys.stream.gen.VideoCapturePropertiesListener
        public native void onResolutionChanged(int i, int i2);

        @Override // com.facebook.rsys.stream.gen.VideoCapturePropertiesListener
        public native void onTargetFpsChanged(int i);
    }

    public abstract void onResolutionChanged(int i, int i2);

    public abstract void onTargetFpsChanged(int i);
}
