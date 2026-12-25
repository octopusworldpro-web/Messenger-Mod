package com.facebook.xapp.messaging.participant.verified.threadsummary.metadata;

import X.BOZ;
import X.C2Ri;
import X.C61703Ag;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes2.dex */
public final class VerifiedAttributionMetadata implements Parcelable, BOZ {
    public static final VerifiedAttributionMetadata A01 = new VerifiedAttributionMetadata();
    public static final C2Ri A00 = new C2Ri(VerifiedAttributionMetadata.class, null);
    public static final Parcelable.Creator CREATOR = new C61703Ag(30);

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(1);
    }
}
