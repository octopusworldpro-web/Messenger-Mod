package com.facebook.rsys.wearablemediacontrol.gen;

import X.AbstractC21628AmQ;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.rsys.base.gen.FeatureHolder;

/* loaded from: classes5.dex */
public abstract class WearableMediaControlFeatureFactory {

    public final class CProxy extends WearableMediaControlFeatureFactory {
        static {
            AbstractC21628AmQ.A00();
        }

        public static native FeatureHolder create(WearableMediaControlProxy wearableMediaControlProxy);

        public static native WearableMediaControlFeatureFactory createFromMcfType(McfReference mcfReference);

        public static native long nativeGetMcfTypeId();
    }
}
