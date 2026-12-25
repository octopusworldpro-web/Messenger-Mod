package com.facebook.account.recovery.common.protocol;

import X.AnonymousClass001;
import X.C32185GqR;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

@AutoGenJsonDeserializer
@JsonDeserialize(using = AccountRecoveryShortUrlHandlerMethodResultDeserializer.class)
/* loaded from: classes8.dex */
public class AccountRecoveryShortUrlHandlerMethodResult implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(16);

    @JsonProperty("data")
    public ImmutableList<UrlHandlerResult> mUrlHandlerResultList = null;

    @AutoGenJsonDeserializer
    public class UrlHandlerResult implements Parcelable {
        public static final Parcelable.Creator CREATOR = C32185GqR.A00(17);

        @JsonProperty("long_url")
        public String mLongUrl = new String();

        @JsonProperty("is_code_valid")
        public Boolean mIsCodeValid = AnonymousClass001.A0L();

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            parcel.writeString(this.mLongUrl);
            parcel.writeInt(this.mIsCodeValid.booleanValue() ? 1 : 0);
        }
    }

    public AccountRecoveryShortUrlHandlerMethodResult() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeTypedList(this.mUrlHandlerResultList);
    }
}
