package com.facebook.messaging.inboxfolders.model;

import X.AbstractC52542mD;
import X.C65054Vlt;
import X.C98343hf8;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes16.dex */
public final class RAccountRestrictionData implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C98343hf8(98);
    public boolean A00;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof RAccountRestrictionData) && this.A00 == ((RAccountRestrictionData) obj).A00);
    }

    public int hashCode() {
        return AbstractC52542mD.A01(this.A00);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A00 ? 1 : 0);
    }
}
