package com.facebook.ipc.media;

import X.AbstractC213819z;
import X.C32185GqR;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.ipc.media.data.MediaData;
import java.util.Arrays;

/* loaded from: classes8.dex */
public final class MediaItem implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(90);
    public MediaData A00;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return (obj instanceof MediaItem) && C65054Vlt.areEqual(((MediaItem) obj).A00.id, this.A00.id);
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A00.A00()});
    }

    public String toString() {
        return AbstractC213819z.A0Z("MediaItem(", this.A00);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.A00, i);
    }
}
