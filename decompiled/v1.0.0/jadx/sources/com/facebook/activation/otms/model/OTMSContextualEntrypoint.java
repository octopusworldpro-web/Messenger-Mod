package com.facebook.activation.otms.model;

import X.AbstractC51768PlK;
import X.C65054Vlt;
import X.C72036Yt5;
import X.EnumC20916APy;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes14.dex */
public final class OTMSContextualEntrypoint implements Parcelable {
    public static final Parcelable.Creator CREATOR = C72036Yt5.A00(5);
    public EnumC20916APy A00;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof OTMSContextualEntrypoint) && this.A00 == ((OTMSContextualEntrypoint) obj).A00);
    }

    public int hashCode() {
        return this.A00.ordinal() + 31;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        AbstractC51768PlK.A1Q(parcel, this.A00);
    }
}
