package com.facebook.rsys.view.gen;

import X.AbstractC21617Alm;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.rsys.base.gen.FeatureHolder;

/* loaded from: classes5.dex */
public abstract class ViewFeatureFactory {

    public final class CProxy extends ViewFeatureFactory {
        static {
            AbstractC21617Alm.A00();
        }

        public static native FeatureHolder create(ViewProxy viewProxy);

        public static native ViewFeatureFactory createFromMcfType(McfReference mcfReference);

        public static native long nativeGetMcfTypeId();
    }
}
