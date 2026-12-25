package com.facebook.messaging.communitymessaging.memberlist.extradata;

import X.C65054Vlt;
import X.C98343hf8;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes9.dex */
public final class RequestToJoinChatInfo implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C98343hf8(1);
    public final RequestToJoinVersion A00;

    public RequestToJoinChatInfo(RequestToJoinVersion requestToJoinVersion) {
        C65054Vlt.A13(requestToJoinVersion);
        this.A00 = requestToJoinVersion;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        this.A00.writeToParcel(parcel, i);
    }
}
