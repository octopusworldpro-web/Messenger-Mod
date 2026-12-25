package com.facebook.messaging.media.photoquality;

import X.AbstractC92394fbR;
import X.C110415ej;
import X.C2CJ;
import X.C3Fg;
import com.fasterxml.jackson.databind.JsonSerializer;

/* loaded from: classes8.dex */
public class PhotoQualityCacheItemSerializer extends JsonSerializer {
    static {
        C110415ej.A03(new PhotoQualityCacheItemSerializer(), PhotoQualityCacheItem.class);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        PhotoQualityCacheItem photoQualityCacheItem = (PhotoQualityCacheItem) obj;
        if (photoQualityCacheItem == null) {
            abstractC92394fbR.A0R();
        }
        abstractC92394fbR.A0T();
        C2CJ.A0E(abstractC92394fbR, "threadKey", photoQualityCacheItem.threadKey);
        int i = photoQualityCacheItem.resolution;
        abstractC92394fbR.A0y("resolution");
        abstractC92394fbR.A0Y(i);
        int i2 = photoQualityCacheItem.thumbnailResolution;
        abstractC92394fbR.A0y("thumbnailResolution");
        abstractC92394fbR.A0Y(i2);
        long j = photoQualityCacheItem.expirationTimeMs;
        abstractC92394fbR.A0y("expirationTimeMs");
        abstractC92394fbR.A0b(j);
        abstractC92394fbR.A0Q();
    }
}
