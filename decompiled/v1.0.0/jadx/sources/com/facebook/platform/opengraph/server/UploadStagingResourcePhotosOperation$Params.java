package com.facebook.platform.opengraph.server;

import X.C32271GsN;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.collect.ImmutableMap;

/* loaded from: classes8.dex */
public final class UploadStagingResourcePhotosOperation$Params implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32271GsN.A00(78);
    public ImmutableMap A00;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeSerializable(this.A00);
    }
}
