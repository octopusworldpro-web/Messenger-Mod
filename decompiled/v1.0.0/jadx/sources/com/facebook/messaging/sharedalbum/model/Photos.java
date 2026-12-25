package com.facebook.messaging.sharedalbum.model;

import X.AbstractC51772PlO;
import X.C5NB;
import X.C65054Vlt;
import X.RZ1;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes11.dex */
public final class Photos implements Parcelable {
    public static final Parcelable.Creator CREATOR = RZ1.A00(52);
    public List A00;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        Iterator A15 = C5NB.A15(parcel, this.A00);
        while (A15.hasNext()) {
            AbstractC51772PlO.A0w(parcel, A15, i);
        }
    }
}
