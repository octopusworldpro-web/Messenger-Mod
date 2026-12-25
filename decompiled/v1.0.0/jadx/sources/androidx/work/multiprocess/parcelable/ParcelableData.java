package androidx.work.multiprocess.parcelable;

import X.C65054Vlt;
import X.C65105Vmp;
import X.C94844ni;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes13.dex */
public final class ParcelableData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C65105Vmp.A00(3);
    public final C94844ni A00;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ParcelableData(Parcel parcel) {
        this(r0 != null ? C94844ni.A00(r0) : C94844ni.A01);
        byte[] createByteArray = parcel.createByteArray();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeByteArray(C94844ni.A01(this.A00));
    }

    public ParcelableData(C94844ni c94844ni) {
        C65054Vlt.A13(c94844ni);
        this.A00 = c94844ni;
    }
}
