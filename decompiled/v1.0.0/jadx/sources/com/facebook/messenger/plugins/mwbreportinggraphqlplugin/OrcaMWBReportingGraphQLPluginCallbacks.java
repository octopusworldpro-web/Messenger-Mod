package com.facebook.messenger.plugins.mwbreportinggraphqlplugin;

import com.facebook.simplejni.NativeHolder;
import com.facebook.soloader.SoLoader;

/* loaded from: classes17.dex */
public class OrcaMWBReportingGraphQLPluginCallbacks {

    /* loaded from: classes12.dex */
    public class MWBReportingGraphQLCompletion {
        public final NativeHolder mNativeHolder;

        static {
            SoLoader.loadLibrary("OrcaMWBReportingGraphQLPluginjni");
        }

        public MWBReportingGraphQLCompletion(NativeHolder nativeHolder) {
            this.mNativeHolder = nativeHolder;
        }

        private native void runJNI(int i, int i2);

        public void run(int i, int i2) {
            runJNI(i, i2);
        }
    }
}
