package com.facebook.account.recovery.common.protocol;

import X.AbstractC213719y;
import X.C32185GqR;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.acra.ACRA;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import redex.C$StoreFenceHelper;

@AutoGenJsonDeserializer
@JsonDeserialize(using = AccountRecoveryNewEmailsMethodResultDeserializer.class)
/* loaded from: classes8.dex */
public class AccountRecoveryNewEmailsMethodResult implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(14);

    @JsonProperty("ear_attempt_id")
    public Long mEarAttemptId = AbstractC213719y.A0i();

    @JsonProperty(ACRA.SESSION_ID_KEY)
    public String mSessionId = "";

    public AccountRecoveryNewEmailsMethodResult() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.mEarAttemptId.longValue());
        parcel.writeString(this.mSessionId);
    }
}
