package com.facebook.payments.p2p.paypal;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.C65054Vlt;
import X.C65105Vmp;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.payments.currency.CurrencyAmount;
import java.math.BigDecimal;
import java.util.Iterator;
import java.util.Set;

/* loaded from: classes13.dex */
public final class PaypalFundingOptionData implements Parcelable {
    public static volatile CurrencyAmount A05;
    public static volatile CurrencyAmount A06;
    public static final Parcelable.Creator CREATOR = C65105Vmp.A00(64);
    public CurrencyAmount A00;
    public CurrencyAmount A01;
    public String A02;
    public String A03;
    public Set A04;

    private final CurrencyAmount A00() {
        if (this.A04.contains("totalAmount")) {
            return this.A01;
        }
        if (A06 == null) {
            synchronized (this) {
                if (A06 == null) {
                    A06 = new CurrencyAmount("USD", BigDecimal.ZERO);
                }
            }
        }
        return A06;
    }

    public final CurrencyAmount A01() {
        if (this.A04.contains("feeAmount")) {
            return this.A00;
        }
        if (A05 == null) {
            synchronized (this) {
                if (A05 == null) {
                    A05 = new CurrencyAmount("USD", BigDecimal.ZERO);
                }
            }
        }
        return A05;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PaypalFundingOptionData) {
                PaypalFundingOptionData paypalFundingOptionData = (PaypalFundingOptionData) obj;
                if (!C65054Vlt.areEqual(A01(), paypalFundingOptionData.A01()) || !this.A02.equals(paypalFundingOptionData.A02) || !this.A03.equals(paypalFundingOptionData.A03) || !C65054Vlt.areEqual(A00(), paypalFundingOptionData.A00())) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(A00(), AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A03(A01()))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0p(parcel, this.A00, i);
        parcel.writeString(this.A02);
        parcel.writeString(this.A03);
        AbstractC213819z.A0p(parcel, this.A01, i);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A04);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
