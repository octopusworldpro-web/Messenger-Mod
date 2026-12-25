package com.facebook.messaging.navigation.home.drawer.model;

import X.C0PJ;
import X.C5N9;
import X.C65054Vlt;
import X.C87503eBT;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes15.dex */
public final class PlaceholderDrawerFolderKey extends DrawerFolderKey {
    public static final Parcelable.Creator CREATOR = C87503eBT.A00(49);
    public final String A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PlaceholderDrawerFolderKey(String str) {
        super(C0PJ.A0c("Placeholder:", str));
        C65054Vlt.A13(str);
        this.A00 = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof PlaceholderDrawerFolderKey) && this.A00.equals(((PlaceholderDrawerFolderKey) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return C5N9.A11("PlaceholderDrawerFolderKey(placeholdefUniqueValue=", this.A00);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A00);
    }
}
