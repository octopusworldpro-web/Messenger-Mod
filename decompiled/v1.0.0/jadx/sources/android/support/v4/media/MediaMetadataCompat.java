package android.support.v4.media;

import X.AbstractC45133MnC;
import X.AbstractC51768PlK;
import X.AnonymousClass050;
import X.C5N9;
import X.C98344hf9;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

@Deprecated
/* loaded from: classes16.dex */
public final class MediaMetadataCompat implements Parcelable {
    public static final AnonymousClass050 A01;
    public static final Parcelable.Creator CREATOR;
    public Bundle A00;

    static {
        AnonymousClass050 anonymousClass050 = new AnonymousClass050();
        A01 = anonymousClass050;
        Integer A1A = AbstractC51768PlK.A1A();
        anonymousClass050.put("android.media.metadata.TITLE", A1A);
        anonymousClass050.put("android.media.metadata.ARTIST", A1A);
        Integer A0k = C5N9.A0k();
        anonymousClass050.put("android.media.metadata.DURATION", A0k);
        anonymousClass050.put("android.media.metadata.ALBUM", A1A);
        anonymousClass050.put("android.media.metadata.AUTHOR", A1A);
        anonymousClass050.put("android.media.metadata.WRITER", A1A);
        anonymousClass050.put("android.media.metadata.COMPOSER", A1A);
        anonymousClass050.put("android.media.metadata.COMPILATION", A1A);
        anonymousClass050.put("android.media.metadata.DATE", A1A);
        anonymousClass050.put("android.media.metadata.YEAR", A0k);
        anonymousClass050.put("android.media.metadata.GENRE", A1A);
        anonymousClass050.put("android.media.metadata.TRACK_NUMBER", A0k);
        anonymousClass050.put("android.media.metadata.NUM_TRACKS", A0k);
        anonymousClass050.put("android.media.metadata.DISC_NUMBER", A0k);
        anonymousClass050.put("android.media.metadata.ALBUM_ARTIST", A1A);
        Integer A0s = AbstractC45133MnC.A0s();
        anonymousClass050.put("android.media.metadata.ART", A0s);
        anonymousClass050.put("android.media.metadata.ART_URI", A1A);
        anonymousClass050.put("android.media.metadata.ALBUM_ART", A0s);
        anonymousClass050.put("android.media.metadata.ALBUM_ART_URI", A1A);
        anonymousClass050.put("android.media.metadata.USER_RATING", 3);
        anonymousClass050.put("android.media.metadata.RATING", 3);
        anonymousClass050.put("android.media.metadata.DISPLAY_TITLE", A1A);
        anonymousClass050.put("android.media.metadata.DISPLAY_SUBTITLE", A1A);
        anonymousClass050.put("android.media.metadata.DISPLAY_DESCRIPTION", A1A);
        anonymousClass050.put("android.media.metadata.DISPLAY_ICON", A0s);
        anonymousClass050.put("android.media.metadata.DISPLAY_ICON_URI", A1A);
        anonymousClass050.put("android.media.metadata.MEDIA_ID", A1A);
        anonymousClass050.put("android.media.metadata.BT_FOLDER_TYPE", A0k);
        anonymousClass050.put("android.media.metadata.MEDIA_URI", A1A);
        anonymousClass050.put("android.media.metadata.ADVERTISEMENT", A0k);
        anonymousClass050.put("android.media.metadata.DOWNLOAD_STATUS", A0k);
        CREATOR = C98344hf9.A00(2);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeBundle(this.A00);
    }
}
