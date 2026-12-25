package com.facebook.messaging.communitymessaging.threadbans.data;

import X.C65054Vlt;
import X.C98343hf8;
import android.os.Parcel;
import android.os.Parcelable;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class ThreadBansModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C98343hf8(29);
    public int A00 = 0;

    public ThreadBansModel() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof ThreadBansModel) && this.A00 == ((ThreadBansModel) obj).A00);
    }

    public int hashCode() {
        return this.A00;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A00);
    }
}
