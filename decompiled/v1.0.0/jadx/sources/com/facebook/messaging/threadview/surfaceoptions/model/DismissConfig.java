package com.facebook.messaging.threadview.surfaceoptions.model;

import X.AbstractC168868aK;
import X.C53V;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes3.dex */
public final class DismissConfig implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C53V(26);
    public final boolean A00;

    public DismissConfig(boolean z) {
        this.A00 = z;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof DismissConfig) && this.A00 == ((DismissConfig) obj).A00);
    }

    public int hashCode() {
        return AbstractC168868aK.A05(this.A00);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A00 ? 1 : 0);
    }
}
