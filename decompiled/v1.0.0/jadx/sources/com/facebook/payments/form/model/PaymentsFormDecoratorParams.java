package com.facebook.payments.form.model;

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
@JsonDeserialize(using = PaymentsFormDecoratorParamsDeserializer.class)
/* loaded from: classes13.dex */
public final class PaymentsFormDecoratorParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C65105Vmp.A00(46);

    @JsonProperty("should_hide_footer")
    public boolean shouldHideFooter = false;

    @JsonProperty("should_hide_progress_spinner")
    public boolean shouldHideProgressSpinner = false;

    @JsonProperty("should_hide_title_bar")
    public boolean shouldHideTitleBar = false;

    @JsonProperty("should_strip_padding")
    public boolean shouldStripPadding = false;

    @JsonIgnore
    public PaymentsFormDecoratorParams() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.shouldHideFooter ? 1 : 0);
        parcel.writeInt(this.shouldHideProgressSpinner ? 1 : 0);
        parcel.writeInt(this.shouldHideTitleBar ? 1 : 0);
        parcel.writeInt(this.shouldStripPadding ? 1 : 0);
    }
}
