package com.facebook.ipc.model;

import X.C98341hf6;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import java.util.Arrays;
import java.util.List;
import redex.C$StoreFenceHelper;

@AutoGenJsonDeserializer
@JsonDeserialize(using = FacebookPhonebookContactDeserializer.class)
/* loaded from: classes16.dex */
public class FacebookPhonebookContact implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98341hf6.A00(3);

    @JsonProperty("name")
    public String name = null;

    @JsonProperty("record_id")
    public long recordId = -1;

    @JsonProperty("is_friend")
    public boolean isFriend = false;

    @JsonProperty(ErrorReportingConstants.USER_ID_KEY)
    public long userId = -1;

    @JsonProperty("cell")
    public String phone = null;
    public List A01 = null;

    @JsonProperty("email")
    public String email = null;
    public List A00 = null;

    @JsonProperty("ordinal")
    public long ordinal = 0;

    @JsonProperty("native_name")
    public String nativeName = null;

    public FacebookPhonebookContact() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                FacebookPhonebookContact facebookPhonebookContact = (FacebookPhonebookContact) obj;
                if (this.isFriend != facebookPhonebookContact.isFriend || this.ordinal != facebookPhonebookContact.ordinal || this.recordId != facebookPhonebookContact.recordId || this.userId != facebookPhonebookContact.userId || !this.A00.equals(facebookPhonebookContact.A00) || !this.name.equals(facebookPhonebookContact.name) || !this.A01.equals(facebookPhonebookContact.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.name, Long.valueOf(this.recordId), Long.valueOf(this.userId), Boolean.valueOf(this.isFriend), Long.valueOf(this.ordinal), this.A01, this.A00});
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.name);
        parcel.writeLong(this.recordId);
        parcel.writeInt(this.isFriend ? 1 : 0);
        parcel.writeLong(this.userId);
        parcel.writeString(this.phone);
        parcel.writeList(this.A01);
        parcel.writeString(this.email);
        parcel.writeList(this.A00);
        parcel.writeLong(this.ordinal);
        parcel.writeString(this.nativeName);
    }
}
