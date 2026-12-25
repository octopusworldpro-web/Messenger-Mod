package X;

import android.os.BadParcelableException;
import android.os.Parcel;
import android.os.Parcelable;

/* renamed from: X.atA, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76603atA {
    public static final ClassLoader A00 = C76603atA.class.getClassLoader();

    public static Parcelable A00(Parcel parcel, Parcelable.Creator creator) {
        if (parcel.readInt() == 0) {
            return null;
        }
        return (Parcelable) creator.createFromParcel(parcel);
    }

    public static void A01(Parcel parcel) {
        int dataAvail = parcel.dataAvail();
        if (dataAvail > 0) {
            throw new BadParcelableException(AbstractC213719y.A0t("Parcel data not fully consumed, unread size: ", AnonymousClass001.A0t(String.valueOf(dataAvail).length() + 45), dataAvail));
        }
    }

    public static void A02(Parcel parcel, Parcelable parcelable) {
        if (parcelable == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcelable.writeToParcel(parcel, 0);
        }
    }
}
