package com.facebook.messaging.sendtomany.model;

import X.C65054Vlt;
import X.RZ1;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class SendToManyServerGroupKey implements Parcelable {
    public static final Parcelable.Creator CREATOR = RZ1.A00(50);
    public ThreadKey A00;

    public static final SendToManyServerGroupKey A00(ThreadKey threadKey) {
        C65054Vlt.A13(threadKey);
        if (!threadKey.A1h()) {
            return null;
        }
        SendToManyServerGroupKey sendToManyServerGroupKey = new SendToManyServerGroupKey();
        sendToManyServerGroupKey.A00 = threadKey;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return sendToManyServerGroupKey;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof SendToManyServerGroupKey) && C65054Vlt.areEqual(this.A00, ((SendToManyServerGroupKey) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.A00, i);
    }
}
