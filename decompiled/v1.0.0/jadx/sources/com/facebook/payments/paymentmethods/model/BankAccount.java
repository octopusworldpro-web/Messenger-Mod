package com.facebook.payments.paymentmethods.model;

import X.C76759axM;
import X.EnumC73654Zx7;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.facebook.common.stringformat.StringFormatUtil;
import com.fasterxml.jackson.annotation.JsonIgnore;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import redex.C$StoreFenceHelper;

@AutoGenJsonDeserializer
@JsonDeserialize(using = BankAccountDeserializer.class)
/* loaded from: classes14.dex */
public class BankAccount implements PaymentMethod {
    public static final Parcelable.Creator CREATOR = C76759axM.A00(100);

    @JsonProperty(PublicKeyCredentialControllerUtility.JSON_KEY_ID)
    public String mId = null;

    @JsonProperty("bank_name")
    public String bankName = null;

    @JsonProperty("last_four_account_number")
    public String lastFourAccountNumber = null;

    @JsonProperty("last_four_routing_number")
    public String lastFourRoutingNumber = null;

    @JsonIgnore
    public BankAccount() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // com.facebook.payments.paymentmethods.model.PaymentMethod
    public String Bk5(Resources resources) {
        return StringFormatUtil.formatStrLocaleSafe("%s •%s", this.bankName, this.lastFourAccountNumber);
    }

    @Override // com.facebook.payments.paymentmethods.model.PaymentMethod
    public Drawable Bkl(Context context) {
        return context.getDrawable(2131231093);
    }

    @Override // com.facebook.payments.paymentmethods.model.PaymentMethod
    public EnumC73654Zx7 Dmo() {
        return EnumC73654Zx7.A02;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // com.facebook.payments.paymentmethods.model.PaymentOption
    public String getId() {
        return this.mId;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.mId);
        parcel.writeString(this.bankName);
        parcel.writeString(this.lastFourAccountNumber);
        parcel.writeString(this.lastFourRoutingNumber);
    }
}
