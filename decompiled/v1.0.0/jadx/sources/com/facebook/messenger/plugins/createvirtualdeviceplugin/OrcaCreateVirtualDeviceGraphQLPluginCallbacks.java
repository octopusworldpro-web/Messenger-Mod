package com.facebook.messenger.plugins.createvirtualdeviceplugin;

import com.facebook.simplejni.NativeHolder;
import com.facebook.soloader.SoLoader;

/* loaded from: classes17.dex */
public class OrcaCreateVirtualDeviceGraphQLPluginCallbacks {

    /* loaded from: classes14.dex */
    public class MEBCreateVirtualDeviceGraphQLCompletion {
        public final NativeHolder mNativeHolder;

        static {
            SoLoader.loadLibrary("OrcaCreateVirtualDeviceGraphQLPluginjni");
        }

        public MEBCreateVirtualDeviceGraphQLCompletion(NativeHolder nativeHolder) {
            this.mNativeHolder = nativeHolder;
        }

        private native void runJNI(String str, String str2, String str3);

        public void run(String str, String str2, String str3) {
            if (str2 == null) {
                str2 = null;
            }
            if (str3 == null) {
                str3 = null;
            }
            runJNI(str, str2, str3);
        }
    }
}
