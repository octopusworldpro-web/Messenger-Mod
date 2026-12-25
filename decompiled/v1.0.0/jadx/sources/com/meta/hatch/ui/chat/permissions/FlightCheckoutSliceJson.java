package com.meta.hatch.ui.chat.permissions;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.C5N9;
import X.C65054Vlt;
import X.C92368fay;
import X.GI1;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class FlightCheckoutSliceJson {
    public FlightCheckoutPlaceJson A00;
    public FlightCheckoutPlaceJson A01;
    public FlightCheckoutStopsJson A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public List A07;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A08 = {null, null, null, null, null, null, null, C27636DwH.A00(C0PC.A01, SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER)};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GI1.A00;
        }
    }

    public FlightCheckoutSliceJson() {
        C92368fay c92368fay = C92368fay.A00;
        this.A01 = null;
        this.A00 = null;
        this.A03 = null;
        this.A02 = null;
        this.A06 = null;
        this.A05 = null;
        this.A04 = null;
        this.A07 = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FlightCheckoutSliceJson) {
                FlightCheckoutSliceJson flightCheckoutSliceJson = (FlightCheckoutSliceJson) obj;
                if (!C65054Vlt.areEqual(this.A01, flightCheckoutSliceJson.A01) || !C65054Vlt.areEqual(this.A00, flightCheckoutSliceJson.A00) || !C65054Vlt.areEqual(this.A03, flightCheckoutSliceJson.A03) || !C65054Vlt.areEqual(this.A02, flightCheckoutSliceJson.A02) || !C65054Vlt.areEqual(this.A06, flightCheckoutSliceJson.A06) || !C65054Vlt.areEqual(this.A05, flightCheckoutSliceJson.A05) || !C65054Vlt.areEqual(this.A04, flightCheckoutSliceJson.A04) || !C65054Vlt.areEqual(this.A07, flightCheckoutSliceJson.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A07, ((((((((((((AnonymousClass002.A04(this.A01) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + C5N9.A07(this.A04)) * 31);
    }
}
