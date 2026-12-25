package com.facebook.rsys.videoeffectcommunication.gen;

import X.AbstractC21614AlU;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.rsys.base.gen.FeatureHolder;

/* loaded from: classes5.dex */
public abstract class VideoEffectCommunicationFeatureFactory {

    public final class CProxy extends VideoEffectCommunicationFeatureFactory {
        static {
            AbstractC21614AlU.A00();
        }

        public static native FeatureHolder create(boolean z, boolean z2, VideoEffectCommunicationProxy videoEffectCommunicationProxy);

        public static native VideoEffectCommunicationFeatureFactory createFromMcfType(McfReference mcfReference);

        public static native long nativeGetMcfTypeId();
    }
}
