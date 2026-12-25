package com.facebook.tigon;

import com.facebook.jni.HybridData;
import com.facebook.tigon.iface.TigonPropertyContainer;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes3.dex */
public abstract class TigonBodyProvider {
    public HybridData mHybridData;
    public final TigonPropertyContainer mProperties = new TigonPropertyContainer();

    @NeverInline
    public TigonBodyProvider() {
    }

    public abstract void beginStream(TigonBodyStream tigonBodyStream);

    public abstract long getContentLength();

    public abstract String getName();

    public TigonPropertyContainer properties() {
        return this.mProperties;
    }

    public void setPausedForOutboundBackpressure(boolean z) {
    }

    public boolean supportsOutboundBackpressurePause() {
        return false;
    }
}
