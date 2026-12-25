package com.facebook.cameracore.mediapipeline.services.componentsynclistener.interfaces;

import X.C0PS;
import com.facebook.jni.HybridData;

/* loaded from: classes15.dex */
public abstract class ComponentSyncListener {
    public HybridData mHybridData;

    public ComponentSyncListener() {
        throw C0PS.createAndThrow();
    }

    public final native void flushLogs();
}
