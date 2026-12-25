package com.facebook.payments.paymentmethods.model;

import X.AbstractC74983aJb;
import X.C100354yN;
import X.C65105Vmp;
import X.EnumC73654Zx7;
import X.InterfaceC80505c53;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.fasterxml.jackson.annotation.JsonCreator;
import com.fasterxml.jackson.annotation.JsonIgnore;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fbpay.hub.paymentmethods.api.FbPayPaymentDefaultInfo;
import redex.C$StoreFenceHelper;

@AutoGenJsonDeserializer
@JsonDeserialize(using = PayPalBillingAgreementDeserializer.class)
/* loaded from: classes13.dex */
public class PayPalBillingAgreement implements PaymentMethod {
    public static final Parcelable.Creator CREATOR = C65105Vmp.A00(76);
    public FbPayPaymentDefaultInfo A00;
    public String A01;
    public String A02;
    public String A03;
    public boolean A04;
    public boolean A05;

    @JsonProperty("ba_type")
    public Type baType;

    @JsonProperty("cib_consent_text")
    public String cibConsentText;

    @JsonProperty("cib_terms_url")
    public String cibTermsUrl;

    @JsonProperty("email")
    public String emailId;

    @JsonProperty(PublicKeyCredentialControllerUtility.JSON_KEY_ID)
    public String id;

    @JsonProperty("cib_conversion_needed")
    public boolean isCibConversionNeeded;

    @AutoGenJsonDeserializer
    public enum Type implements InterfaceC80505c53 {
        UNKNOWN,
        /* JADX INFO: Fake field, exist only in values array */
        MIB,
        /* JADX INFO: Fake field, exist only in values array */
        CIB;

        @JsonCreator
        public static Type forValue(String str) {
            InterfaceC80505c53 A002 = AbstractC74983aJb.A00(str, values());
            Type type = UNKNOWN;
            if (A002 == null) {
                A002 = type;
            }
            return (Type) A002;
        }

        @Override // X.InterfaceC80505c53
        public /* bridge */ /* synthetic */ Object getValue() {
            return name().toLowerCase();
        }

        @Override // java.lang.Enum
        public String toString() {
            return name().toLowerCase();
        }
    }

    @JsonIgnore
    public PayPalBillingAgreement() {
        this.id = null;
        this.emailId = null;
        this.baType = Type.UNKNOWN;
        this.cibConsentText = null;
        this.cibTermsUrl = null;
        this.isCibConversionNeeded = false;
        this.A01 = null;
        this.A03 = null;
        this.A04 = false;
        this.A00 = null;
        this.A05 = false;
        this.A02 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public PayPalBillingAgreement(Type type, FbPayPaymentDefaultInfo fbPayPaymentDefaultInfo, String str, String str2, String str3, String str4, String str5, String str6, String str7, boolean z, boolean z2, boolean z3) {
        this.id = str7;
        this.emailId = str6;
        this.baType = type;
        this.cibConsentText = str;
        this.cibTermsUrl = str2;
        this.isCibConversionNeeded = z;
        this.A01 = str4;
        this.A03 = str5;
        this.A04 = z2;
        this.A00 = fbPayPaymentDefaultInfo;
        this.A05 = z3;
        this.A02 = str3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // com.facebook.payments.paymentmethods.model.PaymentMethod
    public String Bk5(Resources resources) {
        String str = this.A03;
        return TextUtils.isEmpty(str) ? resources.getString(2132035310) : str;
    }

    @Override // com.facebook.payments.paymentmethods.model.PaymentMethod
    public Drawable Bkl(Context context) {
        return context.getDrawable(2131231097);
    }

    @Override // com.facebook.payments.paymentmethods.model.PaymentMethod
    public EnumC73654Zx7 Dmo() {
        return EnumC73654Zx7.A05;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // com.facebook.payments.paymentmethods.model.PaymentOption
    public String getId() {
        return this.id;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.id);
        parcel.writeString(this.emailId);
        C100354yN.A0B(parcel, this.baType);
        parcel.writeString(this.cibConsentText);
        parcel.writeString(this.cibTermsUrl);
        parcel.writeInt(this.isCibConversionNeeded ? 1 : 0);
        parcel.writeString(this.A01);
        parcel.writeString(this.A03);
        parcel.writeInt(this.A04 ? 1 : 0);
        parcel.writeParcelable(this.A00, i);
        parcel.writeInt(this.A05 ? 1 : 0);
        parcel.writeString(this.A02);
    }
}
