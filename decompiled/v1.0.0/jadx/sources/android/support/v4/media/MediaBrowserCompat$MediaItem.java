package android.support.v4.media;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C98344hf9;
import android.os.Parcel;
import android.os.Parcelable;

@Deprecated
/* loaded from: classes16.dex */
public class MediaBrowserCompat$MediaItem implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98344hf9.A00(0);
    public int A00;
    public MediaDescriptionCompat A01;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("MediaItem{mFlags=");
        A0x.append(this.A00);
        A0x.append(", mDescription=");
        A0x.append(this.A01);
        return AnonymousClass002.A0R(A0x);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.A00);
        this.A01.writeToParcel(parcel, i);
    }
}
