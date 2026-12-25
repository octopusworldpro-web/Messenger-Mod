package com.facebook.video.heroplayer.ipc;

import X.AnonymousClass001;
import X.C98341hf6;
import android.os.Parcel;
import android.os.Parcelable;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class VideoProtocolProps implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98341hf6.A00(59);
    public String A00 = "";
    public boolean A01 = false;
    public boolean A02 = false;

    public VideoProtocolProps() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("subscriptionUrl: '");
        A0x.append(this.A00);
        A0x.append("', broadcasterForcedPlayback: ");
        A0x.append(this.A01);
        A0x.append(", isVideoEligible: ");
        A0x.append(this.A02);
        return A0x.toString();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A00);
        parcel.writeInt(this.A01 ? 1 : 0);
        parcel.writeInt(this.A02 ? 1 : 0);
    }
}
