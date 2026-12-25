package com.facebook.advancedcryptotransport.plugins.previewgenerator;

import com.facebook.simplejni.NativeHolder;
import com.facebook.soloader.SoLoader;

/* loaded from: classes17.dex */
public class AdvancedCryptoTransportPreviewGeneratorPluginCallbacks {

    /* loaded from: classes14.dex */
    public class MEMPreviewGeneratorCompletionHandler {
        public final NativeHolder mNativeHolder;

        static {
            SoLoader.loadLibrary("AdvancedCryptoTransportPreviewGeneratorPluginjni");
        }

        public MEMPreviewGeneratorCompletionHandler(NativeHolder nativeHolder) {
            this.mNativeHolder = nativeHolder;
        }

        private native void runJNI(boolean z);

        public void run(boolean z) {
            runJNI(z);
        }
    }
}
