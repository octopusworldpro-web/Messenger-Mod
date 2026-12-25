package com.facebook.user.model;

import X.AbstractC32167Gq2;
import X.AbstractC92394fbR;
import X.C110415ej;
import X.C2CJ;
import X.C3Fg;
import com.fasterxml.jackson.databind.JsonSerializer;

/* loaded from: classes8.dex */
public class NeoUserStatusSettingSerializer extends JsonSerializer {
    static {
        C110415ej.A03(new NeoUserStatusSettingSerializer(), NeoUserStatusSetting.class);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        NeoUserStatusSetting neoUserStatusSetting = (NeoUserStatusSetting) obj;
        if (neoUserStatusSetting == null) {
            abstractC92394fbR.A0R();
        }
        abstractC92394fbR.A0T();
        C2CJ.A06(abstractC92394fbR, c3Fg, neoUserStatusSetting.neoUserStatusTag, "neoUserStatusTag");
        int i = neoUserStatusSetting.expirationTime;
        abstractC92394fbR.A0y("expirationTime");
        abstractC92394fbR.A0Y(i);
        AbstractC32167Gq2.A1H(abstractC92394fbR, "updateTime", neoUserStatusSetting.updateTime);
    }
}
