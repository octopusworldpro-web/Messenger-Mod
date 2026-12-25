package com.facebook.videocodec.effects.model.util;

import X.AbstractC32167Gq2;
import X.AbstractC92394fbR;
import X.C2CJ;
import X.C3Fg;
import com.facebook.proxygen.TraceFieldType;
import com.fasterxml.jackson.databind.JsonSerializer;

/* loaded from: classes15.dex */
public final class UriSerializeUtil$UriSerializer extends JsonSerializer {
    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        AbstractC32167Gq2.A1G(abstractC92394fbR, obj, c3Fg);
        C2CJ.A0E(abstractC92394fbR, TraceFieldType.Uri, obj.toString());
        abstractC92394fbR.A0Q();
    }
}
