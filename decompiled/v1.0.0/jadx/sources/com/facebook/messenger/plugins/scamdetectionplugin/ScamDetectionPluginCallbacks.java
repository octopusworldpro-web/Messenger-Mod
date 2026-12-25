package com.facebook.messenger.plugins.scamdetectionplugin;

import com.facebook.simplejni.NativeHolder;
import com.facebook.soloader.SoLoader;

/* loaded from: classes17.dex */
public class ScamDetectionPluginCallbacks {

    /* loaded from: classes13.dex */
    public class ODIEScamPredictionCallback {
        public final NativeHolder mNativeHolder;

        static {
            SoLoader.loadLibrary("ScamDetectionPluginjni");
        }

        public ODIEScamPredictionCallback(NativeHolder nativeHolder) {
            this.mNativeHolder = nativeHolder;
        }

        private native void runJNI(Number number);

        public void run(Number number) {
            if (number == null) {
                number = null;
            }
            runJNI(number);
        }
    }
}
