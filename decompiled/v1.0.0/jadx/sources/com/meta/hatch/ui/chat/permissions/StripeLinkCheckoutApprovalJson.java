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
import X.GIQ;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class StripeLinkCheckoutApprovalJson {
    public int A00;
    public PaymentSelectionJson A01;
    public Long A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public List A09;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A0A = {null, null, null, null, null, null, null, null, null, C27635DwG.A00(C0PC.A01, SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER)};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GIQ.A00;
        }
    }

    public StripeLinkCheckoutApprovalJson() {
        C92368fay c92368fay = C92368fay.A00;
        this.A00 = 0;
        this.A07 = null;
        this.A03 = null;
        this.A06 = null;
        this.A08 = null;
        this.A04 = null;
        this.A05 = null;
        this.A02 = null;
        this.A01 = null;
        this.A09 = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof StripeLinkCheckoutApprovalJson) {
                StripeLinkCheckoutApprovalJson stripeLinkCheckoutApprovalJson = (StripeLinkCheckoutApprovalJson) obj;
                if (this.A00 != stripeLinkCheckoutApprovalJson.A00 || !C65054Vlt.areEqual(this.A07, stripeLinkCheckoutApprovalJson.A07) || !C65054Vlt.areEqual(this.A03, stripeLinkCheckoutApprovalJson.A03) || !C65054Vlt.areEqual(this.A06, stripeLinkCheckoutApprovalJson.A06) || !C65054Vlt.areEqual(this.A08, stripeLinkCheckoutApprovalJson.A08) || !C65054Vlt.areEqual(this.A04, stripeLinkCheckoutApprovalJson.A04) || !C65054Vlt.areEqual(this.A05, stripeLinkCheckoutApprovalJson.A05) || !C65054Vlt.areEqual(this.A02, stripeLinkCheckoutApprovalJson.A02) || !C65054Vlt.areEqual(this.A01, stripeLinkCheckoutApprovalJson.A01) || !C65054Vlt.areEqual(this.A09, stripeLinkCheckoutApprovalJson.A09)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A09, ((((((((((((((((this.A00 * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A01)) * 31);
    }
}
