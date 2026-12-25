package com.facebook.xapp.messaging.msys.threadsummary.metadata.threadcreationtimestamp;

import X.BOZ;
import X.C2Ri;
import X.C61703Ag;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes2.dex */
public final class ThreadCreationTimestampMetadata implements Parcelable, BOZ {
    public final long A00;
    public static final Parcelable.Creator CREATOR = new C61703Ag(29);
    public static final C2Ri A01 = new C2Ri(ThreadCreationTimestampMetadata.class, null);

    public ThreadCreationTimestampMetadata(long j) {
        this.A00 = j;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof ThreadCreationTimestampMetadata) && this.A00 == ((ThreadCreationTimestampMetadata) obj).A00);
    }

    public int hashCode() {
        long j = this.A00;
        return (int) (j ^ (j >>> 32));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeLong(this.A00);
    }
}
