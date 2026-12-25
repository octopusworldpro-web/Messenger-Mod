package com.facebook.messaging.navigation.home.drawer.model;

import X.AbstractC213619x;
import X.AbstractC213819z;
import X.C65054Vlt;
import X.C87503eBT;
import X.EnumC128576dd;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes15.dex */
public final class SubscriptionProductDrawerFolderKey extends DrawerFolderKey {
    public static final Parcelable.Creator CREATOR = C87503eBT.A00(55);
    public EnumC128576dd A00;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof SubscriptionProductDrawerFolderKey) && this.A00 == ((SubscriptionProductDrawerFolderKey) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("SubscriptionProductDrawerFolderKey(product=", this.A00);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        AbstractC213619x.A0t(parcel, this.A00);
    }
}
