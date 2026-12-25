package com.meta.hatch.ui.chat.permissions;

import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.C92368fay;
import X.GHN;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ConnectorCheckoutCardJson {
    public static final C0T4[] A0K;
    public static final Companion Companion = new Companion();
    public ConnectorCheckoutContactJson A00;
    public ConnectorCheckoutPaymentJson A01;
    public ConnectorCheckoutPricingJson A02;
    public ConnectorCheckoutSubstitutionsJson A03;
    public Boolean A04;
    public Integer A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public List A0G;
    public List A0H;
    public List A0I;
    public List A0J;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GHN.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A0K = new C0T4[]{null, C27636DwH.A00(num, SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER), C27636DwH.A00(num, SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER), C27636DwH.A00(num, 200), null, null, null, null, null, C27636DwH.A00(num, SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER), null, null, null, null, null, null, null, null, null, null};
    }

    public ConnectorCheckoutCardJson() {
        C92368fay c92368fay = C92368fay.A00;
        this.A05 = null;
        this.A0H = c92368fay;
        this.A0G = c92368fay;
        this.A0J = c92368fay;
        this.A0E = null;
        this.A04 = null;
        this.A0F = null;
        this.A06 = null;
        this.A0B = null;
        this.A0I = c92368fay;
        this.A0A = null;
        this.A01 = null;
        this.A03 = null;
        this.A02 = null;
        this.A00 = null;
        this.A09 = null;
        this.A0C = null;
        this.A0D = null;
        this.A08 = null;
        this.A07 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
