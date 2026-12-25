package com.facebook.ipc.model;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C32185GqR;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.fasterxml.jackson.annotation.JsonProperty;
import redex.C$StoreFenceHelper;

@AutoGenJsonDeserializer
/* loaded from: classes8.dex */
public class NuxStep implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(94);

    @JsonProperty("name")
    public String name = null;

    @JsonProperty("is_current")
    public int isCurrent = 0;

    public NuxStep() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("NuxStep{name='");
        A0x.append(this.name);
        A0x.append("', isCurrent=");
        A0x.append(this.isCurrent);
        return AnonymousClass002.A0R(A0x);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.name);
        parcel.writeInt(this.isCurrent);
    }
}
