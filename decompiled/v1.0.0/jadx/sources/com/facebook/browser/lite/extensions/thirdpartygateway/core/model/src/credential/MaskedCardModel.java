package com.facebook.browser.lite.extensions.thirdpartygateway.core.model.src.credential;

import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C5N9;
import X.C65054Vlt;
import X.C79706bqG;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes14.dex */
public final class MaskedCardModel {
    public static final Companion Companion = new Companion();
    public String A08 = null;
    public String A09 = null;
    public String A06 = null;
    public String A04 = null;
    public String A05 = null;
    public String A07 = null;
    public DigitalCardData A01 = null;
    public Dcf A00 = null;
    public String A02 = null;
    public String A03 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79706bqG.A00;
        }
    }

    public MaskedCardModel() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MaskedCardModel) {
                MaskedCardModel maskedCardModel = (MaskedCardModel) obj;
                if (!C65054Vlt.areEqual(this.A08, maskedCardModel.A08) || !C65054Vlt.areEqual(this.A09, maskedCardModel.A09) || !C65054Vlt.areEqual(this.A06, maskedCardModel.A06) || !C65054Vlt.areEqual(this.A04, maskedCardModel.A04) || !C65054Vlt.areEqual(this.A05, maskedCardModel.A05) || !C65054Vlt.areEqual(this.A07, maskedCardModel.A07) || !C65054Vlt.areEqual(this.A01, maskedCardModel.A01) || !C65054Vlt.areEqual(this.A00, maskedCardModel.A00) || !C65054Vlt.areEqual(this.A02, maskedCardModel.A02) || !C65054Vlt.areEqual(this.A03, maskedCardModel.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((((((((((AbstractC213719y.A05(this.A08) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A03);
    }
}
