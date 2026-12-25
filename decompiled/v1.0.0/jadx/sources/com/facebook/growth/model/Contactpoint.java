package com.facebook.growth.model;

import X.AbstractC213619x;
import X.C32185GqR;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.google.common.base.Objects;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

@AutoGenJsonDeserializer
@JsonDeserialize(using = ContactpointDeserializer.class)
/* loaded from: classes8.dex */
public class Contactpoint implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(73);

    @JsonProperty("normalized_contactpoint")
    public String normalized = null;

    @JsonProperty("contactpoint_type")
    public ContactpointType type = ContactpointType.A05;

    @JsonProperty("iso_country_code")
    public String isoCountryCode = null;

    public Contactpoint() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && (obj instanceof Contactpoint)) {
                Contactpoint contactpoint = (Contactpoint) obj;
                if (!Objects.equal(this.type, contactpoint.type) || !Objects.equal(this.isoCountryCode, contactpoint.isoCountryCode) || !Objects.equal(this.normalized, contactpoint.normalized)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.type, this.normalized, this.isoCountryCode});
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.normalized);
        AbstractC213619x.A0t(parcel, this.type);
        parcel.writeString(this.isoCountryCode);
    }
}
