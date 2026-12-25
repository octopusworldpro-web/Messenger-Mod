package com.facebook.messaging.modularsync.logging.broadcast.impl;

import com.facebook.soloader.SoLoader;

/* loaded from: classes2.dex */
public final class MDCoreComponentNativeBridge {
    public static final MDCoreComponentNativeBridge INSTANCE = new MDCoreComponentNativeBridge();

    static {
        SoLoader.loadLibrary("mdcore-mem-broadcast");
    }

    public static final native void onDeltaProcessingEnd(long j, int i, String str);

    public static final native void onDeltaProcessingStart(long j, int i);

    public static final native void onSnapshotEnd(long j, int i, String str);

    public static final native void onSnapshotStart(long j, int i);
}
