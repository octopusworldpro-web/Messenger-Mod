package com.facebook.messaging.sharing.broadcastflow.model;

import X.C51940PoO;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class BroadcastFlowUIConfigModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = C51940PoO.A04(21);
    public boolean A00 = true;

    public BroadcastFlowUIConfigModel() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A00 ? 1 : 0);
    }
}
