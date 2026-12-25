package com.facebook.messaging.tray.model.metadata.pinned;

import X.AbstractC52542mD;
import X.C0PJ;
import X.C2Ri;
import X.C65054Vlt;
import X.RZ1;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes4.dex */
public final class TrayListItemPinnedMetadata implements Parcelable {
    public boolean A00;
    public static final Parcelable.Creator CREATOR = new RZ1(80);
    public static final C2Ri A01 = new C2Ri(TrayListItemPinnedMetadata.class, null);

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof TrayListItemPinnedMetadata) && this.A00 == ((TrayListItemPinnedMetadata) obj).A00);
    }

    public int hashCode() {
        return AbstractC52542mD.A01(this.A00);
    }

    public String toString() {
        return C0PJ.A1V("TrayListItemPinnedMetadata(isPinned=", ")", this.A00);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A00 ? 1 : 0);
    }
}
