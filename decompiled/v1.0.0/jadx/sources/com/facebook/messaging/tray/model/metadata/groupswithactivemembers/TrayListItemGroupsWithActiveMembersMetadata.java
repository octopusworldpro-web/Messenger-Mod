package com.facebook.messaging.tray.model.metadata.groupswithactivemembers;

import X.AbstractC213819z;
import X.C2Ri;
import X.C65054Vlt;
import X.RZ1;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.inbox2.activenow.model.GroupPresenceInfo;

/* loaded from: classes4.dex */
public final class TrayListItemGroupsWithActiveMembersMetadata implements Parcelable {
    public GroupPresenceInfo A00;
    public static final Parcelable.Creator CREATOR = new RZ1(78);
    public static final C2Ri A01 = new C2Ri(TrayListItemGroupsWithActiveMembersMetadata.class, null);

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof TrayListItemGroupsWithActiveMembersMetadata) && C65054Vlt.areEqual(this.A00, ((TrayListItemGroupsWithActiveMembersMetadata) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("TrayListItemGroupsWithActiveMembersMetadata(groupPresenceInfo=", this.A00);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.A00, i);
    }
}
