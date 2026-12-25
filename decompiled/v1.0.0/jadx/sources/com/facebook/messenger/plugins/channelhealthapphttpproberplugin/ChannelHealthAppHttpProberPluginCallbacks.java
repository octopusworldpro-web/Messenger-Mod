package com.facebook.messenger.plugins.channelhealthapphttpproberplugin;

import com.facebook.simplejni.NativeHolder;
import com.facebook.soloader.SoLoader;
import java.util.Map;

/* loaded from: classes17.dex */
public class ChannelHealthAppHttpProberPluginCallbacks {

    /* loaded from: classes5.dex */
    public class ChannelHealthAppHttpPerformProbeCallback {
        public final NativeHolder mNativeHolder;

        static {
            SoLoader.loadLibrary("ChannelHealthAppHttpProberPluginjni");
        }

        public ChannelHealthAppHttpPerformProbeCallback(NativeHolder nativeHolder) {
            this.mNativeHolder = nativeHolder;
        }

        private native void runJNI(Object obj, boolean z, Map map);

        public void run(Object obj, boolean z, Map map) {
            if (obj == null) {
                obj = null;
            }
            runJNI(obj, z, map);
        }
    }
}
