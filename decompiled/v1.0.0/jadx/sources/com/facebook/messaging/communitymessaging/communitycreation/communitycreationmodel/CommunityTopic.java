package com.facebook.messaging.communitymessaging.communitycreation.communitycreationmodel;

import X.AbstractC213519w;
import X.C27696DxK;
import X.C5N9;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes9.dex */
public final class CommunityTopic implements Parcelable {
    public static final Parcelable.Creator CREATOR = C27696DxK.A01(93);
    public String A00;
    public String A01;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CommunityTopic) {
                CommunityTopic communityTopic = (CommunityTopic) obj;
                if (!C65054Vlt.areEqual(this.A01, communityTopic.A01) || !C65054Vlt.areEqual(this.A00, communityTopic.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AbstractC213519w.A06(this.A01));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A01);
        parcel.writeString(this.A00);
    }
}
