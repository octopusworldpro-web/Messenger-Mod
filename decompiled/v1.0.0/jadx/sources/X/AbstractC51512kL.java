package X;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* renamed from: X.2kL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC51512kL {
    public static int A00(Parcel parcel) {
        int readInt = parcel.readInt();
        int readInt2 = (readInt & (-65536)) != -65536 ? (char) (readInt >> 16) : parcel.readInt();
        char c = (char) readInt;
        int dataPosition = parcel.dataPosition();
        if (c != 20293) {
            throw new AnonymousClass481(parcel, "Expected object header. Got 0x".concat(String.valueOf(Integer.toHexString(readInt))));
        }
        int i = readInt2 + dataPosition;
        if (i < dataPosition || i > parcel.dataSize()) {
            throw new AnonymousClass481(parcel, C0PJ.A0B(dataPosition, i, "Size read is invalid start=", " end="));
        }
        return i;
    }

    public static int A01(Parcel parcel, int i) {
        return (i & (-65536)) != -65536 ? (char) (i >> 16) : parcel.readInt();
    }

    public static Bundle A02(Parcel parcel, int i) {
        int A01 = A01(parcel, i);
        int dataPosition = parcel.dataPosition();
        if (A01 == 0) {
            return null;
        }
        Bundle readBundle = parcel.readBundle();
        parcel.setDataPosition(dataPosition + A01);
        return readBundle;
    }

    public static IBinder A03(Parcel parcel, int i) {
        int A01 = A01(parcel, i);
        int dataPosition = parcel.dataPosition();
        if (A01 == 0) {
            return null;
        }
        IBinder readStrongBinder = parcel.readStrongBinder();
        parcel.setDataPosition(dataPosition + A01);
        return readStrongBinder;
    }

    public static Parcelable A04(Parcel parcel, Parcelable.Creator creator, int i) {
        int A01 = A01(parcel, i);
        int dataPosition = parcel.dataPosition();
        if (A01 == 0) {
            return null;
        }
        Parcelable parcelable = (Parcelable) creator.createFromParcel(parcel);
        parcel.setDataPosition(dataPosition + A01);
        return parcelable;
    }

    public static String A05(Parcel parcel, int i) {
        int A01 = A01(parcel, i);
        int dataPosition = parcel.dataPosition();
        if (A01 == 0) {
            return null;
        }
        String readString = parcel.readString();
        parcel.setDataPosition(dataPosition + A01);
        return readString;
    }

    public static ArrayList A06(Parcel parcel, int i) {
        int A01 = A01(parcel, i);
        int dataPosition = parcel.dataPosition();
        if (A01 == 0) {
            return null;
        }
        ArrayList<String> createStringArrayList = parcel.createStringArrayList();
        parcel.setDataPosition(dataPosition + A01);
        return createStringArrayList;
    }

    public static ArrayList A07(Parcel parcel, Parcelable.Creator creator, int i) {
        int A01 = A01(parcel, i);
        int dataPosition = parcel.dataPosition();
        if (A01 == 0) {
            return null;
        }
        ArrayList createTypedArrayList = parcel.createTypedArrayList(creator);
        parcel.setDataPosition(dataPosition + A01);
        return createTypedArrayList;
    }

    public static void A08(Parcel parcel, int i) {
        if (parcel.dataPosition() != i) {
            throw new AnonymousClass481(parcel, C0PJ.A0V("Overread allowed size end=", i));
        }
    }

    public static void A09(Parcel parcel, int i) {
        parcel.setDataPosition(parcel.dataPosition() + A01(parcel, i));
    }

    public static void A0A(Parcel parcel, int i) {
        A0D(parcel, i, 4);
    }

    public static void A0B(Parcel parcel, int i) {
        A0D(parcel, i, 8);
    }

    public static void A0C(Parcel parcel, int i, int i2) {
        if (i == i2) {
            return;
        }
        throw new AnonymousClass481(parcel, C0PJ.A1C(AnonymousClass000.A00(337), " got ", " (0x", Integer.toHexString(i), ")", i2, i));
    }

    public static void A0D(Parcel parcel, int i, int i2) {
        int A01 = A01(parcel, i);
        if (A01 == i2) {
            return;
        }
        throw new AnonymousClass481(parcel, C0PJ.A1C(AnonymousClass000.A00(337), " got ", " (0x", Integer.toHexString(A01), ")", i2, A01));
    }

    public static boolean A0E(Parcel parcel, int i) {
        A0A(parcel, i);
        return parcel.readInt() != 0;
    }

    public static byte[] A0F(Parcel parcel, int i) {
        int A01 = A01(parcel, i);
        int dataPosition = parcel.dataPosition();
        if (A01 == 0) {
            return null;
        }
        byte[] createByteArray = parcel.createByteArray();
        parcel.setDataPosition(dataPosition + A01);
        return createByteArray;
    }

    public static int[] A0G(Parcel parcel, int i) {
        int A01 = A01(parcel, i);
        int dataPosition = parcel.dataPosition();
        if (A01 == 0) {
            return null;
        }
        int[] createIntArray = parcel.createIntArray();
        parcel.setDataPosition(dataPosition + A01);
        return createIntArray;
    }

    public static Object[] A0H(Parcel parcel, Parcelable.Creator creator, int i) {
        int A01 = A01(parcel, i);
        int dataPosition = parcel.dataPosition();
        if (A01 == 0) {
            return null;
        }
        Object[] createTypedArray = parcel.createTypedArray(creator);
        parcel.setDataPosition(dataPosition + A01);
        return createTypedArray;
    }

    public static String[] A0I(Parcel parcel, int i) {
        int A01 = A01(parcel, i);
        int dataPosition = parcel.dataPosition();
        if (A01 == 0) {
            return null;
        }
        String[] createStringArray = parcel.createStringArray();
        parcel.setDataPosition(dataPosition + A01);
        return createStringArray;
    }

    public static byte[][] A0J(Parcel parcel, int i) {
        int A01 = A01(parcel, i);
        int dataPosition = parcel.dataPosition();
        if (A01 == 0) {
            return null;
        }
        int readInt = parcel.readInt();
        byte[][] bArr = new byte[readInt][];
        for (int i2 = 0; i2 < readInt; i2++) {
            bArr[i2] = parcel.createByteArray();
        }
        parcel.setDataPosition(dataPosition + A01);
        return bArr;
    }
}
