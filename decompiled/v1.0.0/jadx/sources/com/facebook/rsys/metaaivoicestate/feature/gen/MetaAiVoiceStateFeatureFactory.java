package com.facebook.rsys.metaaivoicestate.feature.gen;

import X.AbstractC166108Oq;
import X.AbstractC71803Yog;
import X.AbstractC74225a6k;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.msys.mci.Execution;
import com.facebook.rsys.base.gen.FeatureHolder;
import com.facebook.rsys.metaaivoicestate.gen.MetaAiMediaStatsProxy;
import com.facebook.rsys.metaaivoicestate.gen.MetaAiVoiceStateProxy;
import com.facebook.rsys.metaaivoicestate.gen.MetaAiWearableAppEventsProxy;
import com.facebook.soloader.SoLoader;

/* loaded from: classes14.dex */
public abstract class MetaAiVoiceStateFeatureFactory {

    public final class CProxy extends MetaAiVoiceStateFeatureFactory {
        static {
            if (AbstractC74225a6k.A00) {
                return;
            }
            try {
                AbstractC71803Yog.A14();
                Execution.initialize();
                SoLoader.loadLibrary("jniperflogger");
                SoLoader.loadLibrary("rsysfeaturemetaaivoicestatejniLatest");
                AbstractC74225a6k.A00 = true;
            } catch (ClassNotFoundException e) {
                throw AbstractC166108Oq.A0t(e);
            }
        }

        public static native FeatureHolder create(MetaAiVoiceStateProxy metaAiVoiceStateProxy, MetaAiMediaStatsProxy metaAiMediaStatsProxy, MetaAiWearableAppEventsProxy metaAiWearableAppEventsProxy, String str);

        public static native MetaAiVoiceStateFeatureFactory createFromMcfType(McfReference mcfReference);

        public static native FeatureHolder createWithRealtimeProtocol(MetaAiVoiceStateProxy metaAiVoiceStateProxy, MetaAiMediaStatsProxy metaAiMediaStatsProxy, MetaAiWearableAppEventsProxy metaAiWearableAppEventsProxy, String str, boolean z);

        public static native long nativeGetMcfTypeId();
    }
}
