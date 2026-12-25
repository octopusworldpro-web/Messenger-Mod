package com.facebook.spherical.util;

import X.AbstractC92394fbR;
import X.C110415ej;
import X.C3Fg;
import com.fasterxml.jackson.databind.JsonSerializer;

/* loaded from: classes8.dex */
public class QuaternionSerializer extends JsonSerializer {
    static {
        C110415ej.A03(new QuaternionSerializer(), Quaternion.class);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        Quaternion quaternion = (Quaternion) obj;
        if (quaternion == null) {
            abstractC92394fbR.A0R();
        }
        abstractC92394fbR.A0T();
        float f = quaternion.w;
        abstractC92394fbR.A0y("w");
        abstractC92394fbR.A0W(f);
        float f2 = quaternion.x;
        abstractC92394fbR.A0y("x");
        abstractC92394fbR.A0W(f2);
        float f3 = quaternion.y;
        abstractC92394fbR.A0y("y");
        abstractC92394fbR.A0W(f3);
        float f4 = quaternion.z;
        abstractC92394fbR.A0y("z");
        abstractC92394fbR.A0W(f4);
        abstractC92394fbR.A0Q();
    }
}
