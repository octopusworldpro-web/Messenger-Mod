package com.meta.hatch.ui.chat.permissions;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C1A0;
import X.C27635DwG;
import X.C65054Vlt;
import X.C92368fay;
import X.GIK;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ReservationCheckoutApprovalJson {
    public static final C0T4[] A0D;
    public static final Companion Companion = new Companion();
    public int A00;
    public CheckoutMerchantJson A01;
    public PaymentSelectionJson A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public List A0A;
    public List A0B;
    public List A0C;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GIK.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A0D = new C0T4[]{null, null, null, null, null, null, C27635DwG.A00(num, 255), C27635DwG.A00(num, 256), null, null, null, null, C27635DwG.A00(num, SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER)};
    }

    public ReservationCheckoutApprovalJson() {
        C92368fay c92368fay = C92368fay.A00;
        this.A00 = 0;
        this.A09 = null;
        this.A08 = null;
        this.A01 = null;
        this.A03 = null;
        this.A06 = null;
        this.A0C = c92368fay;
        this.A0A = c92368fay;
        this.A07 = null;
        this.A04 = null;
        this.A05 = null;
        this.A02 = null;
        this.A0B = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ReservationCheckoutApprovalJson) {
                ReservationCheckoutApprovalJson reservationCheckoutApprovalJson = (ReservationCheckoutApprovalJson) obj;
                if (this.A00 != reservationCheckoutApprovalJson.A00 || !C65054Vlt.areEqual(this.A09, reservationCheckoutApprovalJson.A09) || !C65054Vlt.areEqual(this.A08, reservationCheckoutApprovalJson.A08) || !C65054Vlt.areEqual(this.A01, reservationCheckoutApprovalJson.A01) || !C65054Vlt.areEqual(this.A03, reservationCheckoutApprovalJson.A03) || !C65054Vlt.areEqual(this.A06, reservationCheckoutApprovalJson.A06) || !C65054Vlt.areEqual(this.A0C, reservationCheckoutApprovalJson.A0C) || !C65054Vlt.areEqual(this.A0A, reservationCheckoutApprovalJson.A0A) || !C65054Vlt.areEqual(this.A07, reservationCheckoutApprovalJson.A07) || !C65054Vlt.areEqual(this.A04, reservationCheckoutApprovalJson.A04) || !C65054Vlt.areEqual(this.A05, reservationCheckoutApprovalJson.A05) || !C65054Vlt.areEqual(this.A02, reservationCheckoutApprovalJson.A02) || !C65054Vlt.areEqual(this.A0B, reservationCheckoutApprovalJson.A0B)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A0B, (((((((AnonymousClass002.A05(this.A0A, AnonymousClass002.A05(this.A0C, ((((((((((this.A00 * 31) + AbstractC213719y.A05(this.A09)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A06)) * 31)) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + C1A0.A02(this.A02)) * 31);
    }
}
