package com.facebook.authenticity.idv.upload;

import X.C32185GqR;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;

@AutoGenJsonDeserializer
@JsonDeserialize(using = AuthenticitySubmissionStatusesMethodResultDeserializer.class)
/* loaded from: classes8.dex */
public final class AuthenticitySubmissionStatusesMethodResult implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(58);

    @JsonProperty("status")
    public String status = null;

    @JsonProperty("message")
    public String message = null;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeValue(this.status);
        parcel.writeValue(this.message);
    }
}
