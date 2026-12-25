package com.facebook.rsys.livevideo.gen;

import X.AbstractC75262aOP;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.rsys.base.gen.FeatureHolder;

/* loaded from: classes14.dex */
public abstract class LiveVideoFeatureFactory {

    public final class CProxy extends LiveVideoFeatureFactory {
        static {
            AbstractC75262aOP.A00();
        }

        public static native FeatureHolder create(boolean z, LiveVideoProxy liveVideoProxy, LiveVideoStore liveVideoStore, LiveVideoLoggerProxy liveVideoLoggerProxy);

        public static native LiveVideoFeatureFactory createFromMcfType(McfReference mcfReference);

        public static native long nativeGetMcfTypeId();
    }
}
