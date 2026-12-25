package com.facebook.presence.api.model;

import X.C65054Vlt;
import X.RZ1;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes4.dex */
public final class ColorFilterGlobalSetting implements Parcelable {
    public static final Parcelable.Creator CREATOR = new RZ1(97);
    public int A00;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A00);
    }
}
