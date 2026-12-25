package com.facebook.messaging.communitymessaging.communitylistmanagement.model;

import X.C0PJ;
import X.C27696DxK;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes9.dex */
public final class CommunityItemUriIcon extends CommunityItemIcon {
    public static final Parcelable.Creator CREATOR = C27696DxK.A01(96);
    public String A00;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof CommunityItemUriIcon) && C65054Vlt.areEqual(this.A00, ((CommunityItemUriIcon) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return C0PJ.A0q("CommunityItemUriIcon(uri=", this.A00, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A00);
    }
}
