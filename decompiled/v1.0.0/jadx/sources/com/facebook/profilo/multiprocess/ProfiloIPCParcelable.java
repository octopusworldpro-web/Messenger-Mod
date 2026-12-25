package com.facebook.profilo.multiprocess;

import X.C19A;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class ProfiloIPCParcelable implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C19A(4);
    public IBinder A00;

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeStrongBinder(this.A00);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }
}
