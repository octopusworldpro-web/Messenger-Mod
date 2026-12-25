package android.support.v4.media.session;

import X.C52218PtJ;
import android.os.Parcel;
import android.os.Parcelable;

@Deprecated
/* loaded from: classes11.dex */
public final class MediaSessionCompat$Token implements Parcelable {
    public static final Parcelable.Creator CREATOR = C52218PtJ.A00(0);
    public Object A00;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MediaSessionCompat$Token) {
                Object obj2 = this.A00;
                Object obj3 = ((MediaSessionCompat$Token) obj).A00;
                if (obj2 == null) {
                    if (obj3 == null) {
                    }
                } else if (obj3 != null) {
                    return obj2.equals(obj3);
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Object obj = this.A00;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable((Parcelable) this.A00, i);
    }
}
