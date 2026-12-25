package com.facebook.payments.paymentmethods.cardform;

import X.AbstractC65052Vlq;
import X.C65054Vlt;
import X.C65105Vmp;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.facebook.payments.decorator.PaymentsDecoratorParams;
import com.fasterxml.jackson.annotation.JsonIgnore;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;

@AutoGenJsonDeserializer
@JsonDeserialize(using = CardFormStyleParamsDeserializer.class)
/* loaded from: classes13.dex */
public final class CardFormStyleParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C65105Vmp.A00(72);

    @JsonProperty("enable_hub_title")
    public boolean enableHubTitleBar;

    @JsonProperty("show_card_icon")
    public boolean hideCardIcon;

    @JsonProperty("hide_loading_state")
    public boolean hideLoadingState;

    @JsonProperty("hide_payments_form_footer_view")
    public boolean hidePaymentsFormFooterView;

    @JsonProperty("payments_decorator_params")
    public PaymentsDecoratorParams paymentsDecoratorParams;

    @JsonProperty("save_button_text")
    public String saveButtonText;

    @JsonProperty("should_strip_padding")
    public boolean shouldStripPadding;

    @JsonProperty("show_cardholder_name")
    public boolean showCardholderNameField;

    @JsonProperty("show_delete_button")
    public boolean showDeleteButton;

    @JsonProperty("show_submit_button")
    public boolean showSubmitButton;

    @JsonProperty("title")
    public String title;

    public CardFormStyleParams(PaymentsDecoratorParams paymentsDecoratorParams, String str) {
        this.title = str;
        this.saveButtonText = null;
        AbstractC65052Vlq.A0T(paymentsDecoratorParams, this);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.title);
        parcel.writeString(this.saveButtonText);
        parcel.writeParcelable(this.paymentsDecoratorParams, i);
        parcel.writeInt(this.showDeleteButton ? 1 : 0);
        parcel.writeInt(this.showSubmitButton ? 1 : 0);
        parcel.writeInt(this.hidePaymentsFormFooterView ? 1 : 0);
        parcel.writeInt(this.hideLoadingState ? 1 : 0);
        parcel.writeInt(this.hideCardIcon ? 1 : 0);
        parcel.writeInt(this.enableHubTitleBar ? 1 : 0);
        parcel.writeInt(this.shouldStripPadding ? 1 : 0);
        parcel.writeInt(this.showCardholderNameField ? 1 : 0);
    }

    public CardFormStyleParams(PaymentsDecoratorParams paymentsDecoratorParams) {
        this.title = null;
        this.saveButtonText = null;
        AbstractC65052Vlq.A0T(paymentsDecoratorParams, this);
    }

    @JsonIgnore
    public CardFormStyleParams() {
        this.title = null;
        this.saveButtonText = null;
        AbstractC65052Vlq.A0T(null, this);
    }
}
