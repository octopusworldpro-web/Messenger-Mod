package com.fbpay.hub.paymentmethods.api;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.C65054Vlt;
import X.C98341hf6;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes16.dex */
public final class FbPayPaymentMethod implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98341hf6.A00(64);
    public final Uri A00;
    public final FbPayCreditCard A01;
    public final int A02;
    public final FbPayBankAccount A03;
    public final FbPayNewCreditCardOption A04;
    public final FbPayNewPayPalOption A05;
    public final FbPayPayPal A06;
    public final FbPayShopPay A07;
    public final String A08;
    public final String A09;

    public FbPayPaymentMethod(Uri uri, FbPayBankAccount fbPayBankAccount, FbPayCreditCard fbPayCreditCard, FbPayNewCreditCardOption fbPayNewCreditCardOption, FbPayNewPayPalOption fbPayNewPayPalOption, FbPayPayPal fbPayPayPal, FbPayShopPay fbPayShopPay, String str, String str2, int i) {
        this.A03 = fbPayBankAccount;
        this.A01 = fbPayCreditCard;
        this.A06 = fbPayPayPal;
        this.A07 = fbPayShopPay;
        this.A00 = uri;
        this.A04 = fbPayNewCreditCardOption;
        this.A05 = fbPayNewPayPalOption;
        this.A08 = str;
        this.A09 = str2;
        this.A02 = i;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FbPayPaymentMethod) {
                FbPayPaymentMethod fbPayPaymentMethod = (FbPayPaymentMethod) obj;
                if (!C65054Vlt.areEqual(this.A03, fbPayPaymentMethod.A03) || !C65054Vlt.areEqual(this.A01, fbPayPaymentMethod.A01) || !C65054Vlt.areEqual(this.A06, fbPayPaymentMethod.A06) || !C65054Vlt.areEqual(this.A07, fbPayPaymentMethod.A07) || !C65054Vlt.areEqual(this.A00, fbPayPaymentMethod.A00) || !C65054Vlt.areEqual(this.A04, fbPayPaymentMethod.A04) || !C65054Vlt.areEqual(this.A05, fbPayPaymentMethod.A05) || !C65054Vlt.areEqual(this.A08, fbPayPaymentMethod.A08) || !C65054Vlt.areEqual(this.A09, fbPayPaymentMethod.A09) || this.A02 != fbPayPaymentMethod.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A03))))))))) * 31) + this.A02;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0p(parcel, this.A03, i);
        AbstractC213819z.A0p(parcel, this.A01, i);
        AbstractC213819z.A0p(parcel, this.A06, i);
        AbstractC213819z.A0p(parcel, this.A07, i);
        AbstractC213819z.A0p(parcel, this.A00, i);
        AbstractC213819z.A0p(parcel, this.A04, i);
        AbstractC213819z.A0p(parcel, this.A05, i);
        AbstractC213819z.A0u(parcel, this.A08);
        AbstractC213819z.A0u(parcel, this.A09);
        parcel.writeInt(this.A02);
    }
}
