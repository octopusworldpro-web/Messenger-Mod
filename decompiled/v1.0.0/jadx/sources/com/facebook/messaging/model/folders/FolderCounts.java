package com.facebook.messaging.model.folders;

import X.AbstractC213519w;
import X.C23855Bpw;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.base.MoreObjects;

/* loaded from: classes4.dex */
public final class FolderCounts implements Parcelable {
    public final int A00;
    public final int A01;
    public final long A02;
    public static final Parcelable.Creator CREATOR = new C23855Bpw(11);
    public static final FolderCounts A03 = new FolderCounts(0, 0, 0);

    public FolderCounts(int i, int i2, long j) {
        this.A00 = i;
        this.A01 = i2;
        this.A02 = j;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(this);
        stringHelper.add("unseen", this.A01);
        stringHelper.add("unread", this.A00);
        stringHelper.add("lastSeenTime", this.A02);
        return AbstractC213519w.A0u(stringHelper);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A01);
        parcel.writeLong(this.A02);
    }
}
