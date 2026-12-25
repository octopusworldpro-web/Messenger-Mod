package libraries.access.src.main.base.common;

import X.C65054Vlt;
import X.C69067XhA;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

/* loaded from: classes13.dex */
public final class FXAccessLibraryDeviceRequest implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C69067XhA(5);
    public final List A00;

    public FXAccessLibraryDeviceRequest(List list) {
        this.A00 = list;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeTypedList(this.A00);
    }
}
