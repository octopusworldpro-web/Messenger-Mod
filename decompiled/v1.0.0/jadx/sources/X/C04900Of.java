package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.util.ExifOrientation;

/* renamed from: X.0Of, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C04900Of implements Parcelable.Creator {
    public static final ExifOrientation A00(Parcel parcel) {
        C65054Vlt.A17(parcel, 0);
        return ExifOrientation.valueOf(parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        ExifOrientation A00 = A00(parcel);
        synchronized (C0CV.A00) {
        }
        return A00;
    }

    @Override // android.os.Parcelable.Creator
    public /* bridge */ /* synthetic */ Object[] newArray(int i) {
        return new ExifOrientation[i];
    }
}
