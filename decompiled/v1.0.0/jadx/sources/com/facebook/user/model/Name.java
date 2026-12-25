package com.facebook.user.model;

import X.AbstractC213719y;
import X.C0PJ;
import X.C1Ns;
import X.C3BO;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.facebook.common.json.AutoGenJsonSerializer;
import com.fasterxml.jackson.annotation.JsonIgnore;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.base.Objects;
import dalvik.annotation.optimization.NeverInline;

@AutoGenJsonSerializer
@JsonDeserialize(using = NameDeserializer.class)
@JsonSerialize(using = NameSerializer.class)
@AutoGenJsonDeserializer
/* loaded from: classes2.dex */
public class Name implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C3BO(34);

    @JsonIgnore
    public String A00;

    @JsonProperty(PublicKeyCredentialControllerUtility.JSON_KEY_DISPLAY_NAME)
    public final String displayName;

    @JsonProperty("firstName")
    public final String firstName;

    @JsonProperty("lastName")
    public final String lastName;

    @NeverInline
    public Name(Parcel parcel) {
        this.firstName = parcel.readString();
        this.lastName = parcel.readString();
        this.displayName = parcel.readString();
    }

    @JsonIgnore
    public String A00() {
        String str = this.displayName;
        return str == null ? A01() : str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0021, code lost:
    
        if (r1 > 0) goto L12;
     */
    @JsonIgnore
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String A01() {
        String str = this.A00;
        if (str != null) {
            return str;
        }
        String str2 = this.firstName;
        String str3 = this.lastName;
        if (str2 != null) {
            int length = str2.length();
            if (length > 0 && str3 != null && str3.length() > 0) {
                str2 = C0PJ.A0q(str2, " ", str3);
            }
            this.A00 = str2;
            return str2;
        }
        str2 = (str3 == null || str3.length() <= 0) ? "" : str3;
        this.A00 = str2;
        return str2;
    }

    @JsonIgnore
    public String A02() {
        String str = this.firstName;
        return C1Ns.A08(str) ? A00() : str;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                Name name = (Name) obj;
                if (!Objects.equal(this.displayName, name.displayName) || !Objects.equal(this.firstName, name.firstName) || !Objects.equal(this.lastName, name.lastName)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = ((AbstractC213719y.A06(this.firstName) * 31) + AbstractC213719y.A06(this.lastName)) * 31;
        String str = this.displayName;
        return A06 + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        return A01();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.firstName);
        parcel.writeString(this.lastName);
        parcel.writeString(this.displayName);
    }

    public Name(String str, String str2) {
        this(str, str2, null);
    }

    public Name(String str, String str2, String str3) {
        this.firstName = (str == null || str.isEmpty()) ? null : str;
        this.lastName = (str2 == null || str2.isEmpty()) ? null : str2;
        this.displayName = (str3 == null || str3.isEmpty()) ? null : str3;
    }

    public Name(String str) {
        this.firstName = null;
        this.lastName = null;
        this.displayName = (str == null || str.isEmpty()) ? null : str;
    }

    public Name() {
        this.firstName = null;
        this.lastName = null;
        this.displayName = null;
    }
}
