package com.facebook.api.growth.contactimporter;

import X.C65054Vlt;
import X.C98344hf9;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.facebook.common.json.AutoGenJsonSerializer;
import com.fasterxml.jackson.annotation.JsonProperty;
import redex.C$StoreFenceHelper;

@AutoGenJsonDeserializer
@AutoGenJsonSerializer
/* loaded from: classes16.dex */
public final class PhonebookLookupResultContact implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98344hf9.A00(32);

    @JsonProperty("name")
    public String name = null;

    @JsonProperty("record_id")
    public long recordId = -1;

    @JsonProperty("email")
    public String email = null;

    @JsonProperty("cell")
    public String phone = null;

    @JsonProperty(ErrorReportingConstants.USER_ID_KEY)
    public long userId = -1;

    @JsonProperty("is_friend")
    public boolean isFriend = false;

    @JsonProperty("pic_square_with_logo")
    public String profilePic = null;

    @JsonProperty("ordinal")
    public long ordinal = 0;

    @JsonProperty("native_name")
    public String nativeName = null;

    @JsonProperty("mutual_friends")
    public int mutualFriends = 0;

    public PhonebookLookupResultContact() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.name);
        parcel.writeLong(this.recordId);
        parcel.writeString(this.email);
        parcel.writeString(this.phone);
        parcel.writeLong(this.userId);
        parcel.writeByte(this.isFriend ? (byte) 1 : (byte) 0);
        parcel.writeString(this.profilePic);
        parcel.writeLong(this.ordinal);
        parcel.writeString(this.nativeName);
        parcel.writeInt(this.mutualFriends);
    }
}
