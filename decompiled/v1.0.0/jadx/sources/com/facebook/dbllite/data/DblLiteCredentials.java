package com.facebook.dbllite.data;

import X.C100354yN;
import X.C3BO;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import dalvik.annotation.optimization.NeverInline;

@AutoGenJsonDeserializer
@JsonDeserialize(using = DblLiteCredentialsDeserializer.class)
/* loaded from: classes2.dex */
public class DblLiteCredentials implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C3BO(6);

    @JsonProperty("is_pin_set")
    public final Boolean isPinSet;

    @JsonProperty("is_profile_only")
    public final boolean isProfileOnly;

    @JsonProperty("nonce")
    public final String nonce;

    @JsonProperty(ErrorReportingConstants.USER_ID_KEY)
    public final String userId;

    @NeverInline
    public DblLiteCredentials(Parcel parcel) {
        this.userId = parcel.readString();
        this.nonce = parcel.readString();
        this.isPinSet = Boolean.valueOf(C100354yN.A0I(parcel));
        this.isProfileOnly = C100354yN.A0I(parcel);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.userId);
        parcel.writeString(this.nonce);
        parcel.writeInt(this.isPinSet.booleanValue() ? 1 : 0);
        parcel.writeInt(this.isProfileOnly ? 1 : 0);
    }

    public DblLiteCredentials(String str, String str2, boolean z) {
        this.userId = str;
        this.nonce = str2;
        this.isPinSet = false;
        this.isProfileOnly = z;
    }

    public DblLiteCredentials() {
        this.userId = null;
        this.nonce = null;
        this.isPinSet = false;
        this.isProfileOnly = false;
    }
}
