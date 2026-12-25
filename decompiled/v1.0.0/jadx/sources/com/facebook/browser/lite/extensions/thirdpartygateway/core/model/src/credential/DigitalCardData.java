package com.facebook.browser.lite.extensions.thirdpartygateway.core.model.src.credential;

import X.AbstractC213719y;
import X.C5N9;
import X.C65054Vlt;
import X.C79705bqF;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes14.dex */
public final class DigitalCardData {
    public static final Companion Companion = new Companion();
    public String A05 = null;
    public String A04 = null;
    public String A03 = null;
    public String A01 = null;
    public String A00 = null;
    public String A02 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79705bqF.A00;
        }
    }

    public DigitalCardData() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DigitalCardData) {
                DigitalCardData digitalCardData = (DigitalCardData) obj;
                if (!C65054Vlt.areEqual(this.A05, digitalCardData.A05) || !C65054Vlt.areEqual(this.A04, digitalCardData.A04) || !C65054Vlt.areEqual(this.A03, digitalCardData.A03) || !C65054Vlt.areEqual(this.A01, digitalCardData.A01) || !C65054Vlt.areEqual(this.A00, digitalCardData.A00) || !C65054Vlt.areEqual(this.A02, digitalCardData.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((AbstractC213719y.A05(this.A05) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A00)) * 31) + C5N9.A07(this.A02);
    }
}
