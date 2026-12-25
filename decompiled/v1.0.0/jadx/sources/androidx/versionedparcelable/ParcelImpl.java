package androidx.versionedparcelable;

import X.C93173fqX;
import X.C98344hf9;
import X.InterfaceC101032ieU;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes16.dex */
public class ParcelImpl implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98344hf9.A00(18);
    public InterfaceC101032ieU A00;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        new C93173fqX(parcel).A08(this.A00);
    }
}
