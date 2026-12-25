package com.facebook.payments.picker.model;

import X.C65054Vlt;
import X.C65105Vmp;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.facebook.payments.decorator.PaymentsDecoratorParams;
import com.fasterxml.jackson.annotation.JsonIgnore;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import redex.C$StoreFenceHelper;

@AutoGenJsonDeserializer
@JsonDeserialize(using = PickerScreenStyleParamsDeserializer.class)
/* loaded from: classes13.dex */
public class PickerScreenStyleParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C65105Vmp.A00(86);
    public ImmutableMap A00;

    @JsonProperty("payments_decorator_params")
    public PaymentsDecoratorParams paymentsDecoratorParams;

    @JsonIgnore
    public PickerScreenStyleParams() {
        this.paymentsDecoratorParams = PaymentsDecoratorParams.A01();
        this.A00 = RegularImmutableMap.A03;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public PickerScreenStyleParams(PaymentsDecoratorParams paymentsDecoratorParams, ImmutableMap immutableMap) {
        this.paymentsDecoratorParams = paymentsDecoratorParams;
        this.A00 = immutableMap;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.paymentsDecoratorParams, i);
        parcel.writeMap(this.A00);
    }
}
