package com.facebook.crossposting.ipc;

import X.AbstractC92394fbR;
import X.C110415ej;
import X.C2CJ;
import X.C3Fg;
import com.fasterxml.jackson.databind.JsonSerializer;

/* loaded from: classes8.dex */
public class CxpDownstreamUseXpostMetadataSerializer extends JsonSerializer {
    static {
        C110415ej.A03(new CxpDownstreamUseXpostMetadataSerializer(), CxpDownstreamUseXpostMetadata.class);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        CxpDownstreamUseXpostMetadata cxpDownstreamUseXpostMetadata = (CxpDownstreamUseXpostMetadata) obj;
        if (cxpDownstreamUseXpostMetadata == null) {
            abstractC92394fbR.A0R();
        }
        abstractC92394fbR.A0T();
        int i = cxpDownstreamUseXpostMetadata.xpostingFlow;
        abstractC92394fbR.A0y("xpostingFlow");
        abstractC92394fbR.A0Y(i);
        C2CJ.A06(abstractC92394fbR, c3Fg, cxpDownstreamUseXpostMetadata.denyReason, "denyReason");
        abstractC92394fbR.A0Q();
    }
}
