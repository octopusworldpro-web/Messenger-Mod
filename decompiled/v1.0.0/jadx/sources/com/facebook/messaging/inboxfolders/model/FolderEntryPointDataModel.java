package com.facebook.messaging.inboxfolders.model;

import X.AbstractC213619x;
import X.C65054Vlt;
import X.C98343hf8;
import X.L4T;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes9.dex */
public final class FolderEntryPointDataModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C98343hf8(96);
    public final L4T A00;

    public FolderEntryPointDataModel(L4T l4t) {
        C65054Vlt.A13(l4t);
        this.A00 = l4t;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof FolderEntryPointDataModel) && this.A00 == ((FolderEntryPointDataModel) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        AbstractC213619x.A0t(parcel, this.A00);
    }
}
