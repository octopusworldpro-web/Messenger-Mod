package com.facebook.react.fabric;

import X.C97633hKj;
import X.C98118hYJ;
import X.KDD;
import com.facebook.jni.HybridClassBase;
import com.facebook.react.bridge.NativeMap;
import com.facebook.react.bridge.RuntimeExecutor;
import com.facebook.react.bridge.RuntimeScheduler;
import com.facebook.react.fabric.events.EventBeatManager;

/* loaded from: classes16.dex */
public final class FabricUIManagerBinding extends HybridClassBase {
    static {
        C97633hKj.A00();
    }

    public FabricUIManagerBinding() {
        initHybrid();
    }

    private final native void initHybrid();

    private final native void installFabricUIManager(RuntimeExecutor runtimeExecutor, RuntimeScheduler runtimeScheduler, FabricUIManager fabricUIManager, EventBeatManager eventBeatManager, ComponentFactory componentFactory);

    private final native void uninstallFabricUIManager();

    public final native void drainPreallocateViewsQueue();

    public final native void driveAnimationBackend(long j);

    public final native void driveCxxAnimations();

    public final native int findNextFocusableElement(int i, int i2, int i3);

    public final native int[] getRelativeAncestorList(int i, int i2);

    public final native void mergeReactRevision(int i);

    public final native void pullAndExecuteTransaction(int i);

    public final void register(RuntimeExecutor runtimeExecutor, RuntimeScheduler runtimeScheduler, FabricUIManager fabricUIManager, EventBeatManager eventBeatManager, ComponentFactory componentFactory) {
        KDD.A1N(runtimeExecutor, runtimeScheduler, fabricUIManager, eventBeatManager, componentFactory);
        fabricUIManager.mBinding = this;
        installFabricUIManager(runtimeExecutor, runtimeScheduler, fabricUIManager, eventBeatManager, componentFactory);
        setPixelDensity(C98118hYJ.A00().density);
    }

    public final native void reportMount(int i);

    public final native void setConstraints(int i, float f, float f2, float f3, float f4, float f5, float f6, boolean z, boolean z2);

    public final native void setPixelDensity(float f);

    public final native void startSurface(int i, String str, NativeMap nativeMap);

    public final native void startSurfaceWithConstraints(int i, String str, NativeMap nativeMap, float f, float f2, float f3, float f4, float f5, float f6, boolean z, boolean z2);

    public final native void startSurfaceWithSurfaceHandler(int i, SurfaceHandlerBinding surfaceHandlerBinding, boolean z);

    public final native void stopSurface(int i);

    public final native void stopSurfaceWithSurfaceHandler(SurfaceHandlerBinding surfaceHandlerBinding);

    public final void unregister() {
        uninstallFabricUIManager();
    }
}
