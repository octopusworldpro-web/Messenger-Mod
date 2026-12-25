package com.facebook.messaging.attachments;

import X.AnonymousClass001;
import X.C54W;
import X.C65054Vlt;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* loaded from: classes3.dex */
public final class ImageAttachmentUris implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C54W(2);
    public final Uri A00;
    public final Uri A01;
    public final Uri A02;
    public final Uri A03;
    public final Uri A04;
    public final Uri A05;

    public ImageAttachmentUris(Uri uri, Uri uri2, Uri uri3, Uri uri4, Uri uri5, Uri uri6) {
        this.A02 = uri3;
        this.A04 = uri5;
        this.A03 = uri4;
        this.A01 = uri2;
        this.A00 = uri;
        this.A05 = uri6;
    }

    public ImageAttachmentUris(Parcel parcel) {
        Parcelable readParcelable = parcel.readParcelable(null);
        if (readParcelable == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A02 = (Uri) readParcelable;
        this.A04 = (Uri) parcel.readParcelable(null);
        this.A03 = (Uri) parcel.readParcelable(null);
        this.A01 = (Uri) parcel.readParcelable(null);
        this.A00 = (Uri) parcel.readParcelable(null);
        this.A05 = (Uri) parcel.readParcelable(null);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (obj == null || !(obj instanceof ImageAttachmentUris)) {
            return false;
        }
        Uri uri = this.A02;
        ImageAttachmentUris imageAttachmentUris = (ImageAttachmentUris) obj;
        Uri uri2 = imageAttachmentUris.A02;
        if (uri == null) {
            if (uri2 != null) {
                return false;
            }
        } else if (!uri.equals(uri2)) {
            return false;
        }
        Uri uri3 = this.A04;
        Uri uri4 = imageAttachmentUris.A04;
        if (uri3 == null) {
            if (uri4 != null) {
                return false;
            }
        } else if (!uri3.equals(uri4)) {
            return false;
        }
        Uri uri5 = this.A03;
        Uri uri6 = imageAttachmentUris.A03;
        if (uri5 == null) {
            if (uri6 != null) {
                return false;
            }
        } else if (!uri5.equals(uri6)) {
            return false;
        }
        Uri uri7 = this.A01;
        Uri uri8 = imageAttachmentUris.A01;
        if (uri7 == null) {
            if (uri8 != null) {
                return false;
            }
        } else if (!uri7.equals(uri8)) {
            return false;
        }
        Uri uri9 = this.A00;
        Uri uri10 = imageAttachmentUris.A00;
        if (uri9 == null) {
            if (uri10 != null) {
                return false;
            }
        } else if (!uri9.equals(uri10)) {
            return false;
        }
        Uri uri11 = this.A05;
        Uri uri12 = imageAttachmentUris.A05;
        if (uri11 == null) {
            if (uri12 != null) {
                return false;
            }
        } else if (!uri11.equals(uri12)) {
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A02, this.A04, this.A03, this.A01, this.A05});
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.A02, i);
        parcel.writeParcelable(this.A04, i);
        parcel.writeParcelable(this.A03, i);
        parcel.writeParcelable(this.A01, i);
        parcel.writeParcelable(this.A00, i);
        parcel.writeParcelable(this.A05, i);
    }

    public ImageAttachmentUris(Uri uri) {
        this.A02 = uri;
        this.A04 = null;
        this.A03 = null;
        this.A01 = null;
        this.A00 = null;
        this.A05 = null;
    }
}
