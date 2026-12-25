package com.facebookpay.expresscheckout.models;

import X.C65054Vlt;
import X.C76758axL;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebookpay.common.models.CurrencyAmount;
import com.facebookpay.offsite.models.message.OffsiteShippingType$Companion;
import com.google.gson.annotations.SerializedName;
import kotlin.Deprecated;

@Deprecated(message = "To be replaced with FulfillmentOption")
/* loaded from: classes14.dex */
public final class ShippingOption implements Parcelable {
    public static final Parcelable.Creator CREATOR = C76758axL.A00(65);

    @SerializedName("amount")
    public CurrencyAmount A00;

    @SerializedName(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)
    public Integer A01;

    @SerializedName("description")
    public String A02;

    @SerializedName(PublicKeyCredentialControllerUtility.JSON_KEY_ID)
    public String A03;

    @SerializedName("label")
    public String A04;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String str;
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A03);
        switch (this.A01.intValue()) {
            case 1:
                str = OffsiteShippingType$Companion.DELIVERY;
                break;
            case 2:
                str = "PICKUP";
                break;
            default:
                str = "SHIPPING";
                break;
        }
        parcel.writeString(str);
        parcel.writeString(this.A04);
        parcel.writeParcelable(this.A00, i);
        parcel.writeString(this.A02);
    }
}
