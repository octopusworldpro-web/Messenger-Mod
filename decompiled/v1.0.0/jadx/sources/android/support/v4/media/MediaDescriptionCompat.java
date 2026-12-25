package android.support.v4.media;

import X.AnonymousClass001;
import X.C98344hf9;
import android.graphics.Bitmap;
import android.media.MediaDescription;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

@Deprecated
/* loaded from: classes16.dex */
public final class MediaDescriptionCompat implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98344hf9.A00(1);
    public Bitmap A00;
    public MediaDescription A01;
    public Uri A02;
    public Uri A03;
    public Bundle A04;
    public CharSequence A05;
    public CharSequence A06;
    public CharSequence A07;
    public String A08;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append((Object) this.A07);
        A0s.append(", ");
        A0s.append((Object) this.A06);
        A0s.append(", ");
        return AnonymousClass001.A0g(this.A05, A0s);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        MediaDescription mediaDescription = this.A01;
        if (mediaDescription == null) {
            MediaDescription.Builder builder = new MediaDescription.Builder();
            builder.setMediaId(this.A08);
            builder.setTitle(this.A07);
            builder.setSubtitle(this.A06);
            builder.setDescription(this.A05);
            builder.setIconBitmap(this.A00);
            builder.setIconUri(this.A02);
            builder.setExtras(this.A04);
            builder.setMediaUri(this.A03);
            mediaDescription = builder.build();
            this.A01 = mediaDescription;
        }
        mediaDescription.writeToParcel(parcel, i);
    }
}
