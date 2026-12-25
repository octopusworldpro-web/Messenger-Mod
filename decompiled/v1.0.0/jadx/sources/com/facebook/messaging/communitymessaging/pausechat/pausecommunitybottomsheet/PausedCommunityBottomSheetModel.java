package com.facebook.messaging.communitymessaging.pausechat.pausecommunitybottomsheet;

import X.AbstractC168868aK;
import X.C24088Bu2;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes6.dex */
public final class PausedCommunityBottomSheetModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = C24088Bu2.A00(9);
    public String A00;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof PausedCommunityBottomSheetModel) && C65054Vlt.areEqual(this.A00, ((PausedCommunityBottomSheetModel) obj).A00));
    }

    public int hashCode() {
        return AbstractC168868aK.A03(this.A00);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A00);
    }
}
