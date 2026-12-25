package com.facebook.payments.picker.model;

import X.C65054Vlt;
import X.C65105Vmp;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.fasterxml.jackson.annotation.JsonIgnore;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import redex.C$StoreFenceHelper;

@AutoGenJsonDeserializer
@JsonDeserialize(using = SimplePickerScreenFetcherParamsDeserializer.class)
/* loaded from: classes13.dex */
public class SimplePickerScreenFetcherParams implements PickerScreenFetcherParams {
    public static final Parcelable.Creator CREATOR = C65105Vmp.A00(87);

    @JsonProperty("force_fetch_data")
    public boolean forceFetchData = false;

    @JsonIgnore
    public SimplePickerScreenFetcherParams() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.forceFetchData ? 1 : 0);
    }
}
