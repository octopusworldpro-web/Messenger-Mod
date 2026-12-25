package com.facebook.rsys.codecavatarstatesync.gen;

import X.AbstractC21808Aqa;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.rsys.base.gen.FeatureHolder;

/* loaded from: classes5.dex */
public abstract class CodecAvatarStateSyncFeatureFactory {

    public final class CProxy extends CodecAvatarStateSyncFeatureFactory {
        static {
            AbstractC21808Aqa.A00();
        }

        public static native FeatureHolder create();

        public static native FeatureHolder create3d();

        public static native CodecAvatarStateSyncFeatureFactory createFromMcfType(McfReference mcfReference);

        public static native FeatureHolder createWithModelConfig(CodecAvatarModelConfigurationModel codecAvatarModelConfigurationModel);

        public static native long nativeGetMcfTypeId();
    }
}
