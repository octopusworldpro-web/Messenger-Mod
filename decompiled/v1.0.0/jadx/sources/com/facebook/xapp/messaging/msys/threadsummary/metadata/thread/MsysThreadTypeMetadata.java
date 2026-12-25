package com.facebook.xapp.messaging.msys.threadsummary.metadata.thread;

import X.BOZ;
import X.C2Ri;
import X.C61703Ag;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes2.dex */
public final class MsysThreadTypeMetadata implements Parcelable, BOZ {
    public final int A00;
    public static final Parcelable.Creator CREATOR = new C61703Ag(28);
    public static final C2Ri A01 = new C2Ri(MsysThreadTypeMetadata.class, null);

    public MsysThreadTypeMetadata(int i) {
        this.A00 = i;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof MsysThreadTypeMetadata) && this.A00 == ((MsysThreadTypeMetadata) obj).A00);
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
