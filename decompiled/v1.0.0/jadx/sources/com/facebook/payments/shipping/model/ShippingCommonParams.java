package com.facebook.payments.shipping.model;

import X.C100354yN;
import X.C76759axM;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.facebook.common.locale.Country;
import com.facebook.payments.decorator.PaymentsDecoratorAnimation;
import com.facebook.payments.decorator.PaymentsDecoratorParams;
import com.facebook.payments.form.model.PaymentsFormDecoratorParams;
import com.facebook.payments.logging.PaymentsFlowStep;
import com.facebook.payments.logging.PaymentsLoggingSessionData;
import com.facebook.payments.model.FormFieldProperty;
import com.facebook.payments.model.PaymentItemType;
import com.facebook.payments.shipping.model.spec.AddressFormConfig;
import com.fasterxml.jackson.annotation.JsonIgnore;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

@AutoGenJsonDeserializer
@JsonDeserialize(using = ShippingCommonParamsDeserializer.class)
/* loaded from: classes14.dex */
public class ShippingCommonParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C76759axM.A00(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
    public AddressFormConfig A01;

    @JsonProperty("mailing_addresses")
    public ImmutableList<MailingAddress> mailingAddresses;

    @JsonProperty("num_of_mailing_addresses")
    public int numOfMailingAddresses;

    @JsonProperty("payment_item_type")
    public PaymentItemType paymentItemType;

    @JsonProperty("payment_flow_step")
    public PaymentsFlowStep paymentsFlowStep;

    @JsonProperty("payments_form_decorator_params")
    public PaymentsFormDecoratorParams paymentsFormDecoratorParams;

    @JsonProperty("payments_logging_session_data")
    public PaymentsLoggingSessionData paymentsLoggingSessionData;

    @JsonProperty("selected_mailing_address")
    public MailingAddress selectedMailingAddress;

    @JsonProperty("shipping_style")
    public ShippingStyle shippingStyle = null;
    public Country A00 = null;

    @JsonProperty("form_field_property")
    public FormFieldProperty zipFieldProperty = FormFieldProperty.A03;

    @JsonProperty("mailing_address")
    public MailingAddress mailingAddress = null;

    @JsonProperty("shipping_source")
    public ShippingSource shippingSource = null;

    @JsonProperty("payments_decorator_params")
    public PaymentsDecoratorParams paymentsDecoratorParams = new PaymentsDecoratorParams(PaymentsDecoratorAnimation.A01, null, null, null, null, false);

    @JsonIgnore
    public ShippingCommonParams() {
        PaymentsFormDecoratorParams paymentsFormDecoratorParams = new PaymentsFormDecoratorParams();
        paymentsFormDecoratorParams.shouldHideFooter = false;
        paymentsFormDecoratorParams.shouldHideProgressSpinner = false;
        paymentsFormDecoratorParams.shouldHideTitleBar = false;
        paymentsFormDecoratorParams.shouldStripPadding = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.paymentsFormDecoratorParams = paymentsFormDecoratorParams;
        this.numOfMailingAddresses = 0;
        this.paymentsLoggingSessionData = null;
        this.paymentItemType = null;
        this.paymentsFlowStep = PaymentsFlowStep.A0Z;
        this.mailingAddresses = null;
        this.selectedMailingAddress = null;
        this.A01 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C100354yN.A0B(parcel, this.shippingStyle);
        parcel.writeParcelable(this.A00, i);
        C100354yN.A0B(parcel, this.zipFieldProperty);
        parcel.writeParcelable(this.mailingAddress, i);
        C100354yN.A0B(parcel, this.shippingSource);
        parcel.writeParcelable(this.paymentsDecoratorParams, i);
        parcel.writeParcelable(this.paymentsFormDecoratorParams, i);
        parcel.writeInt(this.numOfMailingAddresses);
        parcel.writeParcelable(this.paymentsLoggingSessionData, i);
        C100354yN.A0B(parcel, this.paymentItemType);
        C100354yN.A0B(parcel, this.paymentsFlowStep);
        parcel.writeList(this.mailingAddresses);
        parcel.writeParcelable(this.selectedMailingAddress, i);
        parcel.writeParcelable(this.A01, i);
    }
}
