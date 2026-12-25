package com.facebook.privacy.audience.model.utils;

import X.AbstractC92394fbR;
import X.C110415ej;
import X.C3Fg;
import com.facebook.privacy.audience.model.utils.PrivacyParameter;
import com.fasterxml.jackson.databind.JsonSerializer;

/* loaded from: classes8.dex */
public class PrivacyParameter_SettingsSerializer extends JsonSerializer {
    static {
        C110415ej.A03(new PrivacyParameter_SettingsSerializer(), PrivacyParameter.Settings.class);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        PrivacyParameter.Settings settings = (PrivacyParameter.Settings) obj;
        if (settings == null) {
            abstractC92394fbR.A0R();
        }
        abstractC92394fbR.A0T();
        boolean z = settings.noTagExpansion;
        abstractC92394fbR.A0y("no_tag_expansion");
        abstractC92394fbR.A16(z);
        abstractC92394fbR.A0Q();
    }
}
