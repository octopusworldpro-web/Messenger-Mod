package X;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;

/* renamed from: X.0rk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC15130rk {
    public static final Parcelable A00(Parcelable.Creator creator, String str) {
        if (str.length() == 0) {
            return null;
        }
        Parcel obtain = Parcel.obtain();
        C65054Vlt.A0r(obtain);
        byte[] decode = Base64.decode(str, 2);
        obtain.unmarshall(decode, 0, decode.length);
        obtain.setDataPosition(0);
        Parcelable parcelable = (Parcelable) creator.createFromParcel(obtain);
        obtain.recycle();
        return parcelable;
    }
}
