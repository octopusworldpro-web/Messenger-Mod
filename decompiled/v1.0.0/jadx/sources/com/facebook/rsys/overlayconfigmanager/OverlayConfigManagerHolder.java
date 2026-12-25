package com.facebook.rsys.overlayconfigmanager;

import X.AbstractC166108Oq;
import X.AbstractC21525Ahj;
import com.facebook.msys.mci.Execution;
import com.facebook.rtc.fbwebrtc.overlayconfig.overlayconfiglayer.OverlayConfigLayerInterface;
import com.facebook.simplejni.NativeHolder;
import com.facebook.soloader.SoLoader;
import java.util.ArrayList;

/* loaded from: classes5.dex */
public class OverlayConfigManagerHolder {
    public static final OverlayConfigLayerInterface[] EMPTY_OVERLAYCONFIG_LAYER_ARRAY;
    public final NativeHolder mNativeHolder;

    static {
        if (!AbstractC21525Ahj.A00) {
            try {
                Class.forName("com.facebook.simplejni.CoreFunctions");
                Execution.initialize();
                SoLoader.loadLibrary("jniperflogger");
                SoLoader.loadLibrary("rsysoverlayconfigmanagerjni");
                AbstractC21525Ahj.A00 = true;
            } catch (ClassNotFoundException e) {
                throw AbstractC166108Oq.A0t(e);
            }
        }
        EMPTY_OVERLAYCONFIG_LAYER_ARRAY = new OverlayConfigLayerInterface[0];
    }

    public OverlayConfigManagerHolder(ArrayList arrayList) {
        this.mNativeHolder = initNativeHolder((OverlayConfigLayerInterface[]) arrayList.toArray(EMPTY_OVERLAYCONFIG_LAYER_ARRAY));
    }

    public static native NativeHolder initNativeHolder(OverlayConfigLayerInterface[] overlayConfigLayerInterfaceArr);

    private native boolean nativeEquals(Object obj);

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof OverlayConfigManagerHolder)) {
            return false;
        }
        return nativeEquals(obj);
    }

    public native boolean fetchParameterBoolean(int i, boolean z);

    public native int fetchParameterInt32(int i, boolean z);

    public native int hashCode();

    public native void logExposure(int i);

    public OverlayConfigManagerHolder(NativeHolder nativeHolder) {
        this.mNativeHolder = nativeHolder;
    }
}
