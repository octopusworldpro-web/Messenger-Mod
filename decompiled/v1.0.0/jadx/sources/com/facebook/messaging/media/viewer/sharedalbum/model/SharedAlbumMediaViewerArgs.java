package com.facebook.messaging.media.viewer.sharedalbum.model;

import X.AbstractC213519w;
import X.AnonymousClass002;
import X.C5NB;
import X.C65054Vlt;
import X.C87503eBT;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

/* loaded from: classes15.dex */
public final class SharedAlbumMediaViewerArgs implements Parcelable {
    public static final Parcelable.Creator CREATOR = C87503eBT.A00(13);
    public long A00;
    public String A01;
    public List A02;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SharedAlbumMediaViewerArgs) {
                SharedAlbumMediaViewerArgs sharedAlbumMediaViewerArgs = (SharedAlbumMediaViewerArgs) obj;
                if (this.A00 != sharedAlbumMediaViewerArgs.A00 || !C65054Vlt.areEqual(this.A01, sharedAlbumMediaViewerArgs.A01) || !C65054Vlt.areEqual(this.A02, sharedAlbumMediaViewerArgs.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A06(this.A01, C5NB.A04(this.A00)));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeLong(this.A00);
        parcel.writeString(this.A01);
        parcel.writeStringList(this.A02);
    }
}
