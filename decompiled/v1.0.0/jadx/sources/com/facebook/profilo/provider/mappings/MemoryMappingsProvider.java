package com.facebook.profilo.provider.mappings;

import X.AbstractC206216e;
import X.C07F;
import com.facebook.profilo.core.ProvidersRegistry;
import com.facebook.profilo.logger.MultiBufferLogger;
import com.facebook.profilo.provider.mappings.MemoryMappingsProvider;
import com.facebook.soloader.SoLoader;

/* loaded from: classes.dex */
public final class MemoryMappingsProvider extends AbstractC206216e {
    public static final int PROVIDER_MAPPINGS = ProvidersRegistry.A00("memory_mappings");

    public static native void nativeLogMappings(MultiBufferLogger multiBufferLogger);

    public MemoryMappingsProvider() {
        super("profilo_mappings", new Runnable() { // from class: X.00x
            public static final String __redex_internal_original_name = "MemoryMappingsProvider$$ExternalSyntheticLambda0";

            @Override // java.lang.Runnable
            public final void run() {
                int i = MemoryMappingsProvider.PROVIDER_MAPPINGS;
                SoLoader.loadLibrary("profilo_mappings");
            }
        });
    }

    @Override // X.AbstractC206216e
    public void disable() {
        int A03 = C07F.A03(-885041157);
        nativeLogMappings(getLogger());
        C07F.A09(2064528385, A03);
    }

    @Override // X.AbstractC206216e
    public void enable() {
        C07F.A09(-704850538, C07F.A03(-1170798414));
    }

    @Override // X.AbstractC206216e
    public int getSupportedProviders() {
        return PROVIDER_MAPPINGS;
    }

    @Override // X.AbstractC206216e
    public int getTracingProviders() {
        return PROVIDER_MAPPINGS;
    }
}
