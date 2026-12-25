package com.facebook.messaging.threadview.initparams.metadataprovider.jumptooldestunread.model;

import X.C23855Bpw;
import X.C2Ri;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.xapp.messaging.threadview.initparams.model.ThreadInitParamsMetadata;

/* loaded from: classes5.dex */
public final class JumpToOldestUnreadMetadata implements ThreadInitParamsMetadata {
    public static final Parcelable.Creator CREATOR = new C23855Bpw(38);
    public static final C2Ri A00 = new C2Ri(JumpToOldestUnreadMetadata.class, null);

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
