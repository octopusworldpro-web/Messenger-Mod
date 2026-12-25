package com.facebook.payments.paymentmethods.model;

import X.C32271GsN;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.facebook.common.locale.Country;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import redex.C$StoreFenceHelper;

@AutoGenJsonDeserializer
@JsonDeserialize(using = BillingAddressDeserializer.class)
/* loaded from: classes8.dex */
public class BillingAddress implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32271GsN.A00(73);
    public Country A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;

    @JsonProperty("zip")
    public String mZip;

    public BillingAddress(Country country, String str) {
        this.mZip = str;
        this.A00 = country;
        this.A01 = null;
        this.A04 = null;
        this.A05 = null;
        this.A02 = null;
        this.A03 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @JsonProperty("card_holder_name")
    private void setCardHolderName(String str) {
        if (str != null) {
            this.A01 = str;
        }
    }

    @JsonProperty("city")
    private void setCity(String str) {
        if (this.A02 != null) {
            this.A02 = str;
        }
    }

    @JsonProperty("country")
    private void setCountry(String str) {
        if (str != null) {
            this.A00 = Country.A00(null, str);
        }
    }

    @JsonProperty("state")
    private void setState(String str) {
        if (this.A03 != null) {
            this.A03 = str;
        }
    }

    @JsonProperty("street_1")
    private void setStreet1(String str) {
        if (this.A04 != null) {
            this.A04 = str;
        }
    }

    @JsonProperty("street_2")
    private void setStreet2(String str) {
        if (this.A05 != null) {
            this.A05 = str;
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.mZip);
        parcel.writeParcelable(this.A00, i);
        parcel.writeString(this.A01);
        parcel.writeString(this.A04);
        parcel.writeString(this.A05);
        parcel.writeString(this.A02);
        parcel.writeString(this.A03);
    }

    public BillingAddress() {
        this.mZip = "";
        this.A00 = null;
        this.A01 = null;
        this.A04 = null;
        this.A05 = null;
        this.A02 = null;
        this.A03 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
