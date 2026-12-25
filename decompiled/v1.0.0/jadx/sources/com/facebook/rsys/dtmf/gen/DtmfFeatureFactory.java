package com.facebook.rsys.dtmf.gen;

import X.AbstractC21636Aml;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.rsys.base.gen.FeatureHolder;

/* loaded from: classes5.dex */
public abstract class DtmfFeatureFactory {

    public final class CProxy extends DtmfFeatureFactory {
        static {
            AbstractC21636Aml.A00();
        }

        public static native FeatureHolder create();

        public static native DtmfFeatureFactory createFromMcfType(McfReference mcfReference);

        public static native long nativeGetMcfTypeId();
    }
}
