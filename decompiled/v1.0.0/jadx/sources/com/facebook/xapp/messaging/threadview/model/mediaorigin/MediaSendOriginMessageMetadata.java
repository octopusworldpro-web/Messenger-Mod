package com.facebook.xapp.messaging.threadview.model.mediaorigin;

import X.AbstractC213619x;
import X.C65054Vlt;
import X.C76758axL;
import X.EnumC52139Prx;
import X.InterfaceC27350Dqw;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes5.dex */
public final class MediaSendOriginMessageMetadata implements Parcelable, InterfaceC27350Dqw {
    public static final Parcelable.Creator CREATOR = new C76758axL(42);
    public EnumC52139Prx A00;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof MediaSendOriginMessageMetadata) && this.A00 == ((MediaSendOriginMessageMetadata) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        AbstractC213619x.A0t(parcel, this.A00);
    }
}
