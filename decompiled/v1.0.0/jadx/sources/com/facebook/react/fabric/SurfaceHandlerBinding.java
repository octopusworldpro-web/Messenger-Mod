package com.facebook.react.fabric;

import X.C97633hKj;
import X.C98168hZn;
import com.facebook.jni.HybridClassBase;
import com.facebook.react.bridge.NativeMap;

/* loaded from: classes16.dex */
public class SurfaceHandlerBinding extends HybridClassBase {
    static {
        C97633hKj.A00();
    }

    public SurfaceHandlerBinding(String str) {
        initHybrid(0, str);
    }

    private final native String _getModuleName();

    private final native int _getSurfaceId();

    private final native boolean _isRunning();

    private final native void initHybrid(int i, String str);

    private final native void setDisplayMode(int i);

    private final native void setLayoutConstraintsNative(float f, float f2, float f3, float f4, float f5, float f6, boolean z, boolean z2, float f7, float f8);

    public final String getModuleName() {
        return _getModuleName();
    }

    public final int getSurfaceId() {
        return _getSurfaceId();
    }

    public final boolean isRunning() {
        return _isRunning();
    }

    public final void setLayoutConstraints(int i, int i2, int i3, int i4, boolean z, boolean z2, float f, float f2) {
        setLayoutConstraintsNative(C98168hZn.A02(i) / f, C98168hZn.A01(i) / f, C98168hZn.A02(i2) / f, C98168hZn.A01(i2) / f, i3 / f, i4 / f, z, z2, f, f2);
    }

    public final void setMountable(boolean z) {
        setDisplayMode(0);
    }

    public final native void setProps(NativeMap nativeMap);
}
