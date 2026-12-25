package X;

import com.facebookpay.form.model.AddressFormFieldsConfig;
import com.fbpay.hub.paymentmethods.api.FbPayNewCreditCardOption;
import com.fbpay.hub.paymentmethods.api.FbPayNewPayPalOption;
import com.google.common.collect.ImmutableList;

/* renamed from: X.aFY, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74744aFY {
    public AddressFormFieldsConfig A00;
    public FbPayNewCreditCardOption A01;
    public FbPayNewPayPalOption A02;
    public ImmutableList A03;
    public ImmutableList A04;
    public String A05;
    public String A06;
    public String A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74744aFY) {
                C74744aFY c74744aFY = (C74744aFY) obj;
                if (!C65054Vlt.areEqual(this.A03, c74744aFY.A03) || !C65054Vlt.areEqual(this.A05, c74744aFY.A05) || !C65054Vlt.areEqual(this.A00, c74744aFY.A00) || !C65054Vlt.areEqual(this.A06, c74744aFY.A06) || !C65054Vlt.areEqual(this.A01, c74744aFY.A01) || !C65054Vlt.areEqual(this.A02, c74744aFY.A02) || !C65054Vlt.areEqual(this.A04, c74744aFY.A04) || !C65054Vlt.areEqual(this.A07, c74744aFY.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A03(this.A03)))))) * 31));
    }
}
