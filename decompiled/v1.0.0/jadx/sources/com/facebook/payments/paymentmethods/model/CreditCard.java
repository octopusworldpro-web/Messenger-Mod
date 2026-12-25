package com.facebook.payments.paymentmethods.model;

import X.AbstractC109757lRL;
import X.C0PJ;
import X.C100354yN;
import X.C65105Vmp;
import X.EnumC73654Zx7;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.facebook.common.locale.Country;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fbpay.hub.paymentmethods.api.FbPayPaymentDefaultInfo;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

@AutoGenJsonDeserializer
@JsonDeserialize(using = CreditCardDeserializer.class)
/* loaded from: classes13.dex */
public class CreditCard implements FbPaymentCard {
    public static final Parcelable.Creator CREATOR = C65105Vmp.A00(73);

    @JsonProperty(PublicKeyCredentialControllerUtility.JSON_KEY_ID)
    public String mId = "";

    @JsonProperty("expiry_month")
    public String mExpiryMonth = "";

    @JsonProperty("expiry_year")
    public String mExpiryYear = "";

    @JsonProperty("last_four_digits")
    public String mLastFour = "";

    @JsonProperty("cardholder_name")
    public String mCardholderName = null;

    @JsonProperty("card_type")
    public FbPaymentCardType mFbPaymentCardType = FbPaymentCardType.A06;

    @JsonProperty("card_association_image_url")
    public String mCardAssociationImageURL = null;

    @JsonProperty("billing_address")
    public BillingAddress mAddress = null;

    @JsonProperty("saved_with_auth")
    public boolean mIsSavedWithAuth = false;

    @JsonProperty("verify_fields")
    public ImmutableList<VerifyField> mVerifyFields = ImmutableList.of();
    public String A01 = null;
    public FbPayPaymentDefaultInfo A00 = null;
    public boolean A05 = false;
    public boolean A03 = false;
    public boolean A04 = true;
    public boolean A02 = false;

    public CreditCard() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // com.facebook.payments.paymentmethods.model.FbPaymentCard
    public Country BHZ() {
        BillingAddress billingAddress = this.mAddress;
        if (billingAddress == null) {
            return null;
        }
        return billingAddress.A00;
    }

    @Override // com.facebook.payments.paymentmethods.model.FbPaymentCard
    public String BHa() {
        BillingAddress billingAddress = this.mAddress;
        if (billingAddress == null) {
            return null;
        }
        return billingAddress.mZip;
    }

    @Override // com.facebook.payments.paymentmethods.model.FbPaymentCard
    public String BOz() {
        return this.mCardholderName;
    }

    @Override // com.facebook.payments.paymentmethods.model.PaymentMethod
    public String Bk5(Resources resources) {
        return AbstractC109757lRL.A00(this);
    }

    @Override // com.facebook.payments.paymentmethods.model.PaymentMethod
    public Drawable Bkl(Context context) {
        return context.getDrawable(this.mFbPaymentCardType.mRectangularDrawableResourceIdModern);
    }

    @Override // com.facebook.payments.paymentmethods.model.FbPaymentCard
    public String Bsc() {
        String str = this.mExpiryMonth;
        return str.length() < 2 ? C0PJ.A0c("0", str) : str;
    }

    @Override // com.facebook.payments.paymentmethods.model.FbPaymentCard
    public String Bsf() {
        return this.mExpiryYear;
    }

    @Override // com.facebook.payments.paymentmethods.model.FbPaymentCard
    public Integer Buz() {
        return null;
    }

    @Override // com.facebook.payments.paymentmethods.model.FbPaymentCard
    public FbPaymentCardType Bv0() {
        return this.mFbPaymentCardType;
    }

    @Override // com.facebook.payments.paymentmethods.model.FbPaymentCard
    public String CIt() {
        return this.mLastFour;
    }

    @Override // com.facebook.payments.paymentmethods.model.PaymentMethod
    public EnumC73654Zx7 Dmo() {
        return EnumC73654Zx7.A03;
    }

    @Override // com.facebook.payments.paymentmethods.model.FbPaymentCard
    public ImmutableList DsE() {
        return this.mVerifyFields;
    }

    @Override // com.facebook.payments.paymentmethods.model.FbPaymentCard
    public boolean EDe() {
        return this.mVerifyFields.contains(VerifyField.EXP);
    }

    @Override // com.facebook.payments.paymentmethods.model.FbPaymentCard
    public boolean EZu() {
        return this.A05;
    }

    @Override // com.facebook.payments.paymentmethods.model.FbPaymentCard
    public boolean Eco() {
        return !this.mVerifyFields.contains(VerifyField.ZIP);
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
        parcel.writeString(this.mExpiryMonth);
        parcel.writeString(this.mExpiryYear);
        parcel.writeString(this.mLastFour);
        parcel.writeString(this.mCardholderName);
        C100354yN.A0B(parcel, this.mFbPaymentCardType);
        parcel.writeString(this.mCardAssociationImageURL);
        parcel.writeParcelable(this.mAddress, i);
        parcel.writeInt(this.mIsSavedWithAuth ? 1 : 0);
        C100354yN.A07(parcel, this.mVerifyFields);
        parcel.writeString(this.A01);
        parcel.writeParcelable(this.A00, i);
        parcel.writeInt(this.A05 ? 1 : 0);
        parcel.writeInt(this.A03 ? 1 : 0);
        parcel.writeInt(this.A04 ? 1 : 0);
        parcel.writeInt(this.A02 ? 1 : 0);
    }
}
