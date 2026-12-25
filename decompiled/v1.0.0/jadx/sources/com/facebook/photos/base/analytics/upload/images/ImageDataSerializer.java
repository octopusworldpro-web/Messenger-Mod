package com.facebook.photos.base.analytics.upload.images;

import X.AbstractC92394fbR;
import X.C110415ej;
import X.C2CJ;
import X.C3Fg;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.mapbox.mapboxsdk.style.layers.Property;

/* loaded from: classes15.dex */
public class ImageDataSerializer extends JsonSerializer {
    static {
        C110415ej.A03(new ImageDataSerializer(), ImageData.class);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        ImageData imageData = (ImageData) obj;
        if (imageData == null) {
            abstractC92394fbR.A0R();
        }
        abstractC92394fbR.A0T();
        int i = imageData.width;
        abstractC92394fbR.A0y(Property.ICON_TEXT_FIT_WIDTH);
        abstractC92394fbR.A0Y(i);
        int i2 = imageData.height;
        abstractC92394fbR.A0y(Property.ICON_TEXT_FIT_HEIGHT);
        abstractC92394fbR.A0Y(i2);
        C2CJ.A0E(abstractC92394fbR, "format", imageData.format);
        long j = imageData.bytes;
        abstractC92394fbR.A0y("bytes");
        abstractC92394fbR.A0b(j);
        C2CJ.A0A(abstractC92394fbR, imageData.msSsim, "ms_ssim");
        int i3 = imageData.rotation;
        abstractC92394fbR.A0y("rotation");
        abstractC92394fbR.A0Y(i3);
        abstractC92394fbR.A0Q();
    }
}
