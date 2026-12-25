package com.facebook.messaging.service.model;

import X.C43305LwN;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.messages.Message;

/* loaded from: classes9.dex */
public final class CreateLocalAdminMessageParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C43305LwN.A00(40);
    public Message A00;
    public boolean A01;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.A00, i);
        parcel.writeInt(this.A01 ? 1 : 0);
    }
}
