package com.facebook.rsys.callinfo.gen;

import X.AbstractC21619Alo;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.rsys.base.gen.FeatureHolder;

/* loaded from: classes5.dex */
public abstract class CallInfoFeatureFactory {

    public final class CProxy extends CallInfoFeatureFactory {
        static {
            AbstractC21619Alo.A00();
        }

        public static native FeatureHolder create(CallInfoStore callInfoStore);

        public static native CallInfoFeatureFactory createFromMcfType(McfReference mcfReference);

        public static native long nativeGetMcfTypeId();
    }
}
