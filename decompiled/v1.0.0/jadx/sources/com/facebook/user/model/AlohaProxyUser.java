package com.facebook.user.model;

import X.AbstractC166138Ot;
import X.AnonymousClass002;
import X.C0BX;
import X.C32271GsN;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.facebook.common.json.AutoGenJsonSerializer;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.base.MoreObjects;
import com.google.common.base.Objects;
import redex.C$StoreFenceHelper;

@AutoGenJsonSerializer
@JsonDeserialize(using = AlohaProxyUserDeserializer.class)
@JsonSerialize(using = AlohaProxyUserSerializer.class)
@AutoGenJsonDeserializer
/* loaded from: classes8.dex */
public final class AlohaProxyUser implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32271GsN.A00(101);

    @JsonProperty("alohaUserName")
    public String alohaUserName;

    @JsonProperty("fbId")
    public String fbId;

    public AlohaProxyUser(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.fbId = str;
        this.alohaUserName = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                AlohaProxyUser alohaProxyUser = (AlohaProxyUser) obj;
                if (!Objects.equal(this.fbId, alohaProxyUser.fbId) || !Objects.equal(this.alohaUserName, alohaProxyUser.alohaUserName)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C0BX.A00(this.fbId, this.alohaUserName);
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(this);
        stringHelper.add("fbId", this.fbId);
        return AbstractC166138Ot.A0B(stringHelper, this.alohaUserName, "alohaUserName");
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.fbId);
        parcel.writeString(this.alohaUserName);
    }

    public AlohaProxyUser() {
        this.fbId = "";
        this.alohaUserName = "";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
