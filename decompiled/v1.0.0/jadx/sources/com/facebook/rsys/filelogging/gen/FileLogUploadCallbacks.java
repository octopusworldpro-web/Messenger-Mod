package com.facebook.rsys.filelogging.gen;

import X.AbstractC75260aON;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.simplejni.NativeHolder;

/* loaded from: classes17.dex */
public abstract class FileLogUploadCallbacks {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(57);

    public final class CProxy extends FileLogUploadCallbacks {
        public static long sMcfTypeId;
        public final NativeHolder mNativeHolder;

        static {
            AbstractC75260aON.A00();
        }

        public CProxy(NativeHolder nativeHolder) {
            this.mNativeHolder = nativeHolder;
        }

        public static native FileLogUploadCallbacks createFromMcfType(McfReference mcfReference);

        private native boolean nativeEquals(Object obj);

        public static native long nativeGetMcfTypeId();

        @Override // com.facebook.rsys.filelogging.gen.FileLogUploadCallbacks
        public native void cancel();

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || !(obj instanceof FileLogUploadCallbacks)) {
                return false;
            }
            return nativeEquals(obj);
        }

        @Override // com.facebook.rsys.filelogging.gen.FileLogUploadCallbacks
        public native void failure();

        public native int hashCode();

        @Override // com.facebook.rsys.filelogging.gen.FileLogUploadCallbacks
        public native void success(String str);
    }

    public abstract void cancel();

    public abstract void failure();

    public abstract void success(String str);
}
