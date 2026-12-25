package com.facebook.messaging.inboxfolders.plugins.interfaces.menu.model;

import X.C0PJ;
import X.C65054Vlt;
import X.C98343hf8;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes9.dex */
public final class FolderMenuParentSurface implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C98343hf8(99);
    public String A00;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return (obj instanceof FolderMenuParentSurface) && C65054Vlt.areEqual(this.A00, ((FolderMenuParentSurface) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return C0PJ.A0q("FolderMenuParentSurface(folderMenuParentSurface=", this.A00, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A00);
    }
}
