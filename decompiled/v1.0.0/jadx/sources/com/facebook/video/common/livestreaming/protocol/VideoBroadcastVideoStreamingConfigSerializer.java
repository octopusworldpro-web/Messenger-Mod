package com.facebook.video.common.livestreaming.protocol;

import X.AbstractC92394fbR;
import X.AnonymousClass001;
import X.C110415ej;
import X.C3Fg;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.mapbox.mapboxsdk.style.layers.Property;

/* loaded from: classes11.dex */
public class VideoBroadcastVideoStreamingConfigSerializer extends JsonSerializer {
    static {
        C110415ej.A03(new VideoBroadcastVideoStreamingConfigSerializer(), VideoBroadcastVideoStreamingConfig.class);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        abstractC92394fbR.A0R();
        abstractC92394fbR.A0T();
        throw AnonymousClass001.A0V(Property.ICON_TEXT_FIT_WIDTH);
    }
}
