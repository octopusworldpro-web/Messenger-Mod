package com.facebook.payments.picker.model;

import X.C100354yN;
import X.C65054Vlt;
import X.C65105Vmp;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.facebook.payments.decorator.PaymentsDecoratorParams;
import com.facebook.payments.model.PaymentItemType;
import com.facebook.payments.ui.countdowntimer.model.PaymentsCountdownTimerParams;
import com.fasterxml.jackson.annotation.JsonIgnore;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.google.common.collect.RegularImmutableMap;
import redex.C$StoreFenceHelper;

@AutoGenJsonDeserializer
@JsonDeserialize(using = PickerScreenCommonConfigDeserializer.class)
/* loaded from: classes13.dex */
public final class PickerScreenCommonConfig implements Parcelable {
    public static final Parcelable.Creator CREATOR = C65105Vmp.A00(85);
    public PaymentsCountdownTimerParams A00;
    public boolean A01;
    public boolean A02;

    @JsonProperty("picker_screen_fetcher_params")
    public PickerScreenFetcherParams pickerScreenFetcherParams;

    @JsonProperty("style_params")
    public PickerScreenStyleParams styleParams = new PickerScreenStyleParams(PaymentsDecoratorParams.A01(), RegularImmutableMap.A03);

    @JsonProperty("analytics_params")
    public PickerScreenAnalyticsParams analyticsParams = null;

    @JsonProperty("picker_screen_style")
    public PickerScreenStyle pickerScreenStyle = null;

    @JsonProperty("payment_item_type")
    public PaymentItemType paymentItemType = null;

    @JsonProperty("title")
    public String title = null;

    @JsonIgnore
    public PickerScreenCommonConfig() {
        SimplePickerScreenFetcherParams simplePickerScreenFetcherParams = new SimplePickerScreenFetcherParams();
        simplePickerScreenFetcherParams.forceFetchData = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.pickerScreenFetcherParams = simplePickerScreenFetcherParams;
        this.A00 = null;
        this.A02 = false;
        this.A01 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.styleParams, i);
        parcel.writeParcelable(this.analyticsParams, i);
        C100354yN.A0B(parcel, this.pickerScreenStyle);
        C100354yN.A0B(parcel, this.paymentItemType);
        parcel.writeString(this.title);
        parcel.writeParcelable(this.pickerScreenFetcherParams, i);
        parcel.writeParcelable(null, i);
        parcel.writeParcelable(this.A00, i);
        Boolean valueOf = Boolean.valueOf(this.A02);
        parcel.writeInt(1);
        parcel.writeInt(valueOf.booleanValue() ? 1 : 0);
        parcel.writeInt(this.A01 ? 1 : 0);
    }
}
