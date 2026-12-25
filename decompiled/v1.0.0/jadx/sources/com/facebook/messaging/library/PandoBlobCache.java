package com.facebook.messaging.library;

import com.facebook.messaging.dataclasses.threadmetadata.ThreadMetadataSerializer;
import com.facebook.soloader.SoLoader;

/* loaded from: classes2.dex */
public final class PandoBlobCache {
    public static final PandoBlobCache $redex_init_class = null;

    static {
        SoLoader.loadLibrary("pandoblobcachejni");
    }

    public static final native void initialize(long j);

    public final void initializeWithCapacity(long j) {
        ThreadMetadataSerializer.init();
        if (j > 0) {
            initialize(j);
        }
    }
}
