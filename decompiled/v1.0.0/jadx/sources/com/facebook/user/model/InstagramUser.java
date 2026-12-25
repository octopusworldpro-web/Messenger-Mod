package com.facebook.user.model;

import X.C65054Vlt;
import X.C81901cTy;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.facebook.common.json.AutoGenJsonSerializer;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import redex.C$StoreFenceHelper;

@AutoGenJsonSerializer
@JsonDeserialize(using = InstagramUserDeserializer.class)
@JsonSerialize(using = InstagramUserSerializer.class)
@AutoGenJsonDeserializer
/* loaded from: classes15.dex */
public final class InstagramUser implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C81901cTy(3);

    @JsonProperty("instagramUserId")
    public String instagramUserId = null;

    @JsonProperty("userName")
    public String userName = null;

    @JsonProperty("profilePictureUrl")
    public String profilePictureUrl = null;

    public InstagramUser() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.instagramUserId);
        parcel.writeString(this.userName);
        parcel.writeString(this.profilePictureUrl);
    }
}
