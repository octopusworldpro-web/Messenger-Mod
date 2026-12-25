package com.facebook.rsys.audiodevicestate.manager.gen;

import X.AbstractC21536AiH;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.simplejni.NativeHolder;

/* loaded from: classes17.dex */
public abstract class AudioDeviceModuleLatch {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(35);

    /* loaded from: classes5.dex */
    public final class CProxy extends AudioDeviceModuleLatch {
        public static long sMcfTypeId;
        public final NativeHolder mNativeHolder;

        static {
            AbstractC21536AiH.A00();
        }

        public CProxy(NativeHolder nativeHolder) {
            this.mNativeHolder = nativeHolder;
        }

        public static native AudioDeviceModuleLatch createFromMcfType(McfReference mcfReference);

        private native boolean nativeEquals(Object obj);

        public static native long nativeGetMcfTypeId();

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || !(obj instanceof AudioDeviceModuleLatch)) {
                return false;
            }
            return nativeEquals(obj);
        }

        public native int hashCode();

        @Override // com.facebook.rsys.audiodevicestate.manager.gen.AudioDeviceModuleLatch
        public native void setReadyForMedia();
    }

    public abstract void setReadyForMedia();
}
