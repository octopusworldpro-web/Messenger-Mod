package com.facebook.rsys.grid.gen;

import X.AbstractC21612AlO;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.rsys.base.gen.FeatureHolder;

/* loaded from: classes5.dex */
public abstract class GridFeatureFactory {

    public final class CProxy extends GridFeatureFactory {
        static {
            AbstractC21612AlO.A00();
        }

        public static native FeatureHolder create(GridProxy gridProxy, GridOrderingParameters gridOrderingParameters);

        public static native GridFeatureFactory createFromMcfType(McfReference mcfReference);

        public static native long nativeGetMcfTypeId();
    }
}
