package X;

import android.os.Parcel;
import android.os.Parcelable;

/* renamed from: X.aoo, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76435aoo {
    public static final ClassLoader A00 = C76435aoo.class.getClassLoader();

    public static Parcelable A00(Parcel parcel, Parcelable.Creator creator) {
        if (parcel.readInt() == 0) {
            return null;
        }
        return (Parcelable) creator.createFromParcel(parcel);
    }
}
