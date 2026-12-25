package com.facebook.models.factories;

import com.facebook.jni.HybridData;
import com.facebook.models.AbstractEvaluatorFactory;
import com.facebook.soloader.SoLoader;

/* loaded from: classes17.dex */
public final class GbdtEvaluatorFactory extends AbstractEvaluatorFactory {
    static {
        SoLoader.loadLibrary("models-gbdt");
    }

    public GbdtEvaluatorFactory() {
        super(initHybrid());
    }

    public static final native HybridData initHybrid();
}
