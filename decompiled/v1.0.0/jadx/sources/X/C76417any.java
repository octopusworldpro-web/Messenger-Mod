package X;

import android.os.Parcel;
import android.os.Parcelable;

/* renamed from: X.any, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76417any {
    static {
        C76417any.class.getClassLoader();
    }

    public static Parcelable A00(Parcel parcel, Parcelable.Creator creator) {
        if (parcel.readInt() == 0) {
            return null;
        }
        return (Parcelable) creator.createFromParcel(parcel);
    }
}
