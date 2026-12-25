package com.facebook.payments.paymentmethods.picker.protocol;

import X.AbstractC76078agh;
import X.C100354yN;
import X.C5NB;
import X.C76759axM;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.locale.Country;
import com.facebook.payments.model.PaymentItemType;
import com.google.common.base.Preconditions;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class GetPaymentMethodsInfoParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C76759axM.A00(104);
    public Country A00;
    public PaymentItemType A01;
    public String A02;
    public String A03;
    public String A04;
    public JSONObject A05;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0008, code lost:
    
        if (r2 != null) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public GetPaymentMethodsInfoParams(Country country, PaymentItemType paymentItemType, String str, String str2, String str3, JSONObject jSONObject) {
        boolean z = paymentItemType != PaymentItemType.A04;
        Preconditions.checkArgument(z);
        this.A01 = paymentItemType;
        AbstractC76078agh.A00(paymentItemType, str);
        this.A02 = str;
        this.A03 = str2;
        this.A05 = jSONObject;
        this.A00 = country;
        this.A04 = str3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (obj == null || !(obj instanceof GetPaymentMethodsInfoParams)) {
            return false;
        }
        GetPaymentMethodsInfoParams getPaymentMethodsInfoParams = (GetPaymentMethodsInfoParams) obj;
        if (this.A01 != getPaymentMethodsInfoParams.A01 || this.A02.compareTo(getPaymentMethodsInfoParams.A02) != 0) {
            return false;
        }
        Country country = this.A00;
        Country country2 = getPaymentMethodsInfoParams.A00;
        if (country == null) {
            if (country2 != null) {
                return false;
            }
        } else if (country2 == null || country.toString().compareTo(country2.toString()) != 0) {
            return false;
        }
        JSONObject jSONObject = this.A05;
        JSONObject jSONObject2 = getPaymentMethodsInfoParams.A05;
        if (jSONObject == null) {
            if (jSONObject2 != null) {
                return false;
            }
        } else if (jSONObject2 == null || jSONObject.toString().compareTo(jSONObject2.toString()) != 0) {
            return false;
        }
        return true;
    }

    public int hashCode() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C100354yN.A0B(parcel, this.A01);
        parcel.writeString(this.A02);
        parcel.writeString(this.A03);
        parcel.writeString(C5NB.A10(this.A05));
        parcel.writeParcelable(this.A00, i);
        parcel.writeString(this.A04);
    }
}
