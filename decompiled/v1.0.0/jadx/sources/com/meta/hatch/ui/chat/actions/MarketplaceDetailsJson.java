package com.meta.hatch.ui.chat.actions;

import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C27636DwH;
import X.C92368fay;
import X.GFZ;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class MarketplaceDetailsJson {
    public static final C0T4[] A07;
    public static final Companion Companion = new Companion();
    public MarketplaceApproxLocationJson A00;
    public MarketplaceSellerInfoJson A01;
    public String A02;
    public String A03;
    public String A04;
    public List A05;
    public List A06;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GFZ.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A07 = new C0T4[]{null, C27636DwH.A00(num, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER), null, C27635DwG.A00(num, SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER), null, null, null};
    }

    public MarketplaceDetailsJson() {
        C92368fay c92368fay = C92368fay.A00;
        this.A02 = null;
        this.A06 = c92368fay;
        this.A03 = null;
        this.A05 = c92368fay;
        this.A01 = null;
        this.A00 = null;
        this.A04 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
