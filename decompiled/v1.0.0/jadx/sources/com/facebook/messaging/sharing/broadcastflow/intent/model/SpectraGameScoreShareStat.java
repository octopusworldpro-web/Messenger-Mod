package com.facebook.messaging.sharing.broadcastflow.intent.model;

import X.C65054Vlt;
import X.RZ1;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes11.dex */
public final class SpectraGameScoreShareStat implements Parcelable {
    public static final Parcelable.Creator CREATOR = RZ1.A00(65);
    public int A00;
    public String A01;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A01);
        parcel.writeInt(this.A00);
    }
}
