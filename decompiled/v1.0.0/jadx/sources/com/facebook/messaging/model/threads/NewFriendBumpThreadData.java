package com.facebook.messaging.model.threads;

import X.AbstractC168868aK;
import X.AbstractC213619x;
import X.C53V;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes3.dex */
public final class NewFriendBumpThreadData implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C53V(9);
    public final long A00;
    public final boolean A01;

    public NewFriendBumpThreadData(long j, boolean z) {
        this.A00 = j;
        this.A01 = z;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof NewFriendBumpThreadData) {
                NewFriendBumpThreadData newFriendBumpThreadData = (NewFriendBumpThreadData) obj;
                if (this.A00 != newFriendBumpThreadData.A00 || this.A01 != newFriendBumpThreadData.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A02(AbstractC213619x.A02(this.A00) + 31, this.A01);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeLong(this.A00);
        parcel.writeInt(this.A01 ? 1 : 0);
    }
}
