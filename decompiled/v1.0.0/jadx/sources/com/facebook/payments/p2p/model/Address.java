package com.facebook.payments.p2p.model;

import X.C32271GsN;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.google.common.base.MoreObjects;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

@AutoGenJsonDeserializer
@JsonDeserialize(using = AddressDeserializer.class)
/* loaded from: classes8.dex */
public class Address implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32271GsN.A00(50);

    @JsonProperty("postal_code")
    public String mPostalCode = null;

    public Address() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        String str = this.mPostalCode;
        str.getClass();
        return str.equals(((Address) obj).mPostalCode);
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.mPostalCode});
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(this);
        stringHelper.add("postal_code", this.mPostalCode);
        return stringHelper.toString();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.mPostalCode);
    }
}
