package com.facebook.user.model;

import X.C0PJ;
import X.C34751qi;
import X.C3BO;
import X.C61873Ba;
import X.EnumC21661Bf;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.fasterxml.jackson.annotation.JsonIgnore;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import java.util.Collection;

@AutoGenJsonDeserializer
@JsonDeserialize(using = UserKeyDeserializer.class)
/* loaded from: classes2.dex */
public class UserKey implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C3BO(38);

    @JsonIgnore
    public String A00;

    @JsonProperty(PublicKeyCredentialControllerUtility.JSON_KEY_ID)
    public final String id;

    @JsonProperty(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)
    public final EnumC21661Bf type;

    public UserKey(EnumC21661Bf enumC21661Bf, String str) {
        this.type = enumC21661Bf;
        this.id = str;
    }

    public static UserKey A00(Long l) {
        return new UserKey(EnumC21661Bf.FACEBOOK, l == null ? null : Long.toString(l.longValue()));
    }

    public static UserKey A01(String str) {
        return new UserKey(EnumC21661Bf.FACEBOOK, str);
    }

    public static UserKey A02(String str) {
        if (str == null) {
            return null;
        }
        String[] split = str.split(":", 2);
        if (split.length == 2) {
            return new UserKey(EnumC21661Bf.valueOf(split[0]), split[1]);
        }
        throw C0PJ.A06("Cannot parse user key: ", str);
    }

    public static C34751qi A03(Collection collection) {
        return new C34751qi(new C61873Ba(2), collection);
    }

    public String A04() {
        String str;
        String str2 = this.A00;
        if (str2 != null || (str = this.id) == null) {
            return str2;
        }
        String A0q = C0PJ.A0q(this.type.name(), ":", str);
        this.A00 = A0q;
        return A0q;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        UserKey userKey;
        String str;
        String str2;
        return this == obj || (obj != null && getClass() == obj.getClass() && (((str = this.id) == (str2 = (userKey = (UserKey) obj).id) || (str != null && str.equals(str2))) && this.type == userKey.type));
    }

    public int hashCode() {
        String str = this.id;
        return ((str == null ? 0 : str.hashCode()) * 31) + this.type.hashCode();
    }

    public String toString() {
        String str;
        String str2 = this.A00;
        if (str2 == null && (str = this.id) != null) {
            str2 = C0PJ.A0q(this.type.name(), ":", str);
            this.A00 = str2;
        }
        return String.valueOf(str2);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.type.name());
        parcel.writeString(this.id);
    }
}
