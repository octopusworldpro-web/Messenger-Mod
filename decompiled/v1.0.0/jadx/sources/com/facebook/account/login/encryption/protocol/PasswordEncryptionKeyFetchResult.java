package com.facebook.account.login.encryption.protocol;

import X.C65054Vlt;
import X.C72036Yt5;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import redex.C$StoreFenceHelper;

@AutoGenJsonDeserializer
@JsonDeserialize(using = PasswordEncryptionKeyFetchResultDeserializer.class)
/* loaded from: classes14.dex */
public final class PasswordEncryptionKeyFetchResult implements Parcelable {
    public static final Parcelable.Creator CREATOR = C72036Yt5.A00(3);

    @JsonProperty("key_id")
    public int keyId = -1;

    @JsonProperty(DevicePkeKeypairStoreImplKt.PUBLIC_KEY_JSON_KEY)
    public String publicKey = "";

    @JsonProperty("seconds_to_live")
    public long secondsToLive = -1;

    public PasswordEncryptionKeyFetchResult() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.keyId);
        parcel.writeString(this.publicKey);
        parcel.writeLong(this.secondsToLive);
    }
}
