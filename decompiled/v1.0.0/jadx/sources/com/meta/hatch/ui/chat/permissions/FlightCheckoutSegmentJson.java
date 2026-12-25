package com.meta.hatch.ui.chat.permissions;

import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.C5N9;
import X.C65054Vlt;
import X.C92368fay;
import X.GI0;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class FlightCheckoutSegmentJson {
    public static final C0T4[] A0C;
    public static final Companion Companion = new Companion();
    public FlightCheckoutCarrierJson A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public List A09;
    public List A0A;
    public List A0B;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GI0.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A0C = new C0T4[]{null, null, null, null, null, C27636DwH.A00(num, SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER), null, C27636DwH.A00(num, SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER), C27636DwH.A00(num, SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER), null, null, null};
    }

    public FlightCheckoutSegmentJson() {
        C92368fay c92368fay = C92368fay.A00;
        this.A08 = null;
        this.A04 = null;
        this.A02 = null;
        this.A07 = null;
        this.A05 = null;
        this.A0A = c92368fay;
        this.A01 = null;
        this.A0B = c92368fay;
        this.A09 = c92368fay;
        this.A03 = null;
        this.A00 = null;
        this.A06 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FlightCheckoutSegmentJson) {
                FlightCheckoutSegmentJson flightCheckoutSegmentJson = (FlightCheckoutSegmentJson) obj;
                if (!C65054Vlt.areEqual(this.A08, flightCheckoutSegmentJson.A08) || !C65054Vlt.areEqual(this.A04, flightCheckoutSegmentJson.A04) || !C65054Vlt.areEqual(this.A02, flightCheckoutSegmentJson.A02) || !C65054Vlt.areEqual(this.A07, flightCheckoutSegmentJson.A07) || !C65054Vlt.areEqual(this.A05, flightCheckoutSegmentJson.A05) || !C65054Vlt.areEqual(this.A0A, flightCheckoutSegmentJson.A0A) || !C65054Vlt.areEqual(this.A01, flightCheckoutSegmentJson.A01) || !C65054Vlt.areEqual(this.A0B, flightCheckoutSegmentJson.A0B) || !C65054Vlt.areEqual(this.A09, flightCheckoutSegmentJson.A09) || !C65054Vlt.areEqual(this.A03, flightCheckoutSegmentJson.A03) || !C65054Vlt.areEqual(this.A00, flightCheckoutSegmentJson.A00) || !C65054Vlt.areEqual(this.A06, flightCheckoutSegmentJson.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AnonymousClass002.A05(this.A09, AnonymousClass002.A05(this.A0B, (AnonymousClass002.A05(this.A0A, ((((((((AbstractC213719y.A05(this.A08) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A01)) * 31)) + AbstractC213719y.A05(this.A03)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A06);
    }
}
