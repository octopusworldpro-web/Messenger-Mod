package com.facebook.messaging.sharing.broadcastflow.model;

import X.C51940PoO;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableList;

/* loaded from: classes11.dex */
public final class BroadcastFlowConfigModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = C51940PoO.A04(19);
    public ImmutableList A00;
    public String A01;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeTypedArray((Parcelable[]) this.A00.toArray(new ThreadKey[0]), i);
        parcel.writeString(this.A01);
    }
}
