package com.facebook.privacy.audience.uafprivacyoption;

import X.AbstractC213719y;
import X.C0PJ;
import X.C5N9;
import X.C65054Vlt;
import X.C98342hf7;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.facebook.common.json.AutoGenJsonSerializer;
import com.fasterxml.jackson.annotation.JsonProperty;
import redex.C$StoreFenceHelper;

@AutoGenJsonDeserializer
@AutoGenJsonSerializer
/* loaded from: classes8.dex */
public final class UAFPrivacyRowInputTargetingFields implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C98342hf7(33);

    @JsonProperty("targetedPublishingFields")
    public String targetedPublishingFields = null;

    @JsonProperty("targetedPublishingId")
    public String targetedPublishingId = null;

    public UAFPrivacyRowInputTargetingFields() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UAFPrivacyRowInputTargetingFields) {
                UAFPrivacyRowInputTargetingFields uAFPrivacyRowInputTargetingFields = (UAFPrivacyRowInputTargetingFields) obj;
                if (!C65054Vlt.areEqual(this.targetedPublishingFields, uAFPrivacyRowInputTargetingFields.targetedPublishingFields) || !C65054Vlt.areEqual(this.targetedPublishingId, uAFPrivacyRowInputTargetingFields.targetedPublishingId)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC213719y.A05(this.targetedPublishingFields) * 31) + C5N9.A07(this.targetedPublishingId);
    }

    public String toString() {
        return C0PJ.A19("UAFPrivacyRowInputTargetingFields(targetedPublishingFields=", this.targetedPublishingFields, ", targetedPublishingId=", this.targetedPublishingId, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.targetedPublishingFields);
        parcel.writeString(this.targetedPublishingId);
    }
}
