package com.meta.hatch.ui.chat.actions;

import X.AbstractC23096Bae;
import X.AbstractC27626Dw6;
import X.AbstractC27628Dw9;
import X.AnonymousClass001;
import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C27636DwH;
import X.C30901GFg;
import X.C5NB;
import X.C65054Vlt;
import X.C92368fay;
import X.FXF;
import X.InterfaceC81182cHm;
import com.meta.hatch.shopping.model.PdpDisclosure;
import com.meta.hatch.shopping.model.ShoppingQuantityRules;
import com.meta.hatch.shopping.model.ShoppingResultKind;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ProductJson {
    public static final C0T4[] A0S;
    public static final Companion Companion = new Companion();
    public ShoppingQuantityRules A00;
    public ShoppingResultKind A01;
    public ConfigurationJson A02;
    public PriceJson A03;
    public PriceJson A04;
    public RatingJson A05;
    public UnitPriceJson A06;
    public Integer A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public List A0I;
    public List A0J;
    public List A0K;
    public List A0L;
    public List A0M;
    public List A0N;
    public List A0O;
    public List A0P;
    public List A0Q;
    public List A0R;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30901GFg.A00;
        }
    }

    static {
        C0T4[] c0t4Arr = new C0T4[28];
        Integer num = C0PC.A01;
        System.arraycopy(C27636DwH.A01(num, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER), AbstractC23096Bae.A1b(new C0T4[]{null, null, null, null, null, null, null, null, null, null, null, null, null, null, C27635DwG.A00(num, SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER), C27636DwH.A00(num, SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER), C27636DwH.A00(num, SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER), C27636DwH.A00(num, SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER), C27636DwH.A00(num, SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER), C27636DwH.A00(num, 176), null, null, null, null, C27635DwG.A00(num, SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER), C27635DwG.A00(num, SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER), C27636DwH.A00(num, SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER)}, c0t4Arr) ? 1 : 0, c0t4Arr, 27, 1);
        A0S = c0t4Arr;
    }

    public ProductJson() {
        ShoppingResultKind shoppingResultKind = ShoppingResultKind.A05;
        C92368fay c92368fay = C92368fay.A00;
        this.A0A = "";
        this.A0C = null;
        this.A0B = null;
        this.A06 = null;
        AbstractC27626Dw6.A16(shoppingResultKind, this);
        this.A03 = null;
        this.A04 = null;
        this.A07 = null;
        AbstractC27626Dw6.A19(this, c92368fay);
        this.A02 = null;
        this.A09 = null;
        AbstractC27626Dw6.A18(this, c92368fay);
    }

    public final List A00(String str) {
        List list = this.A0L;
        ArrayList<DisclosureJson> A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            C5NB.A1V(((DisclosureJson) obj).A02, obj, str, A11);
        }
        ArrayList A112 = AnonymousClass001.A11();
        for (DisclosureJson disclosureJson : A11) {
            String str2 = disclosureJson.A03;
            String str3 = disclosureJson.A00;
            String A04 = FXF.A04(disclosureJson.A01);
            C65054Vlt.A13(str2);
            C65054Vlt.A14(str3);
            PdpDisclosure pdpDisclosure = new PdpDisclosure();
            pdpDisclosure.A02 = str2;
            pdpDisclosure.A00 = str3;
            pdpDisclosure.A01 = A04;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (!AbstractC27628Dw9.A1J(str2) && !AbstractC27628Dw9.A1J(str3)) {
                A112.add(pdpDisclosure);
            }
        }
        return A112;
    }
}
