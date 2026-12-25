package com.facebook.rsys.videoscore.gen;

import X.AbstractC166108Oq;
import X.AbstractC71803Yog;
import X.AbstractC74227a6m;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.msys.mci.Execution;
import com.facebook.rsys.base.gen.FeatureHolder;
import com.facebook.soloader.SoLoader;

/* loaded from: classes14.dex */
public abstract class VideoScoreFeatureFactory {

    public final class CProxy extends VideoScoreFeatureFactory {
        static {
            if (AbstractC74227a6m.A00) {
                return;
            }
            try {
                AbstractC71803Yog.A14();
                Execution.initialize();
                SoLoader.loadLibrary("jniperflogger");
                SoLoader.loadLibrary("rsysvideoscorejniLatest");
                AbstractC74227a6m.A00 = true;
            } catch (ClassNotFoundException e) {
                throw AbstractC166108Oq.A0t(e);
            }
        }

        public static native FeatureHolder create(VideoScoreProxy videoScoreProxy);

        public static native VideoScoreFeatureFactory createFromMcfType(McfReference mcfReference);

        public static native long nativeGetMcfTypeId();
    }
}
