package com.facebook.platform.server.protocol;

import X.C32271GsN;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

/* loaded from: classes8.dex */
public final class ResolveTaggableProfileIdsMethod$Params implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32271GsN.A00(83);
    public List A00;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeStringList(this.A00);
    }
}
