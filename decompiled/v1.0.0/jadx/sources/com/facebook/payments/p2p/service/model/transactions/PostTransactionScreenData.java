package com.facebook.payments.p2p.service.model.transactions;

import X.C65054Vlt;
import X.C81962cUz;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.fasterxml.jackson.annotation.JsonProperty;
import redex.C$StoreFenceHelper;

@AutoGenJsonDeserializer
/* loaded from: classes15.dex */
public final class PostTransactionScreenData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C81962cUz.A00(64);

    @JsonProperty("title")
    public String title = null;

    @JsonProperty("body")
    public String body = null;

    @JsonProperty("confirm_button_text")
    public String confirmButtonText = null;

    public PostTransactionScreenData() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.title);
        parcel.writeString(this.body);
        parcel.writeString(this.confirmButtonText);
    }
}
