package com.facebook.messaging.inboxfolders.model;

import X.AbstractC52542mD;
import X.C5N9;
import X.C65054Vlt;
import X.C98343hf8;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes11.dex */
public final class GroupRestrictionData implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C98343hf8(97);
    public final boolean A00;
    public final boolean A01;

    public GroupRestrictionData(boolean z, boolean z2) {
        this.A01 = z;
        this.A00 = z2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof GroupRestrictionData) {
                GroupRestrictionData groupRestrictionData = (GroupRestrictionData) obj;
                if (this.A01 != groupRestrictionData.A01 || this.A00 != groupRestrictionData.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A00, C5N9.A09(this.A01));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A01 ? 1 : 0);
        parcel.writeInt(this.A00 ? 1 : 0);
    }
}
