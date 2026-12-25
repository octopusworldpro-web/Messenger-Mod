package androidx.work.multiprocess.parcelable;

import X.C32185GqR;
import X.J2T;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes8.dex */
public final class ParcelableForegroundRequestInfo implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(0);
    public J2T A00;
    public String A01;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A01);
        J2T j2t = this.A00;
        parcel.writeInt(j2t.A01);
        parcel.writeInt(j2t.A00);
        parcel.writeParcelable(j2t.A02, i);
    }
}
