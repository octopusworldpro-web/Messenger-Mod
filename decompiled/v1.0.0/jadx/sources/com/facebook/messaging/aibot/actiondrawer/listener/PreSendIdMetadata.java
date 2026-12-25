package com.facebook.messaging.aibot.actiondrawer.listener;

import X.C27696DxK;
import X.C2Ri;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.xapp.messaging.threadview.initparams.model.ThreadInitParamsMetadata;

/* loaded from: classes10.dex */
public final class PreSendIdMetadata implements ThreadInitParamsMetadata {
    public String A00;
    public static final Parcelable.Creator CREATOR = new C27696DxK(51);
    public static final C2Ri A01 = new C2Ri(PreSendIdMetadata.class, null);

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof PreSendIdMetadata) && C65054Vlt.areEqual(this.A00, ((PreSendIdMetadata) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A00);
    }
}
