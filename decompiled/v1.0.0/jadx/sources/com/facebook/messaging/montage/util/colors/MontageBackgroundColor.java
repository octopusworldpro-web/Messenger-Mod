package com.facebook.messaging.montage.util.colors;

import X.AbstractC213519w;
import X.C1IL;
import X.C5N9;
import X.C65054Vlt;
import X.C81962cUz;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes15.dex */
public final class MontageBackgroundColor implements Parcelable {
    public static final Parcelable.Creator CREATOR = C81962cUz.A00(49);
    public int A00;
    public int[] A01;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MontageBackgroundColor) {
                MontageBackgroundColor montageBackgroundColor = (MontageBackgroundColor) obj;
                if (this.A00 == montageBackgroundColor.A00) {
                    int[] iArr = this.A01;
                    int length = iArr.length;
                    int[] iArr2 = montageBackgroundColor.A01;
                    if (length == iArr2.length) {
                        C1IL c1il = new C1IL(0, length - 1);
                        if (!(c1il instanceof Collection) || !AbstractC213519w.A1a(c1il)) {
                            Iterator it = c1il.iterator();
                            while (it.hasNext()) {
                                int A05 = C5N9.A05(it);
                                if (iArr[A05] != iArr2[A05]) {
                                }
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(this.A01);
    }

    public String toString() {
        int[] iArr = this.A01;
        int length = iArr.length;
        String[] strArr = new String[length];
        for (int i = 0; i < length; i++) {
            strArr[i] = Integer.toHexString(iArr[i]);
        }
        String arrays = Arrays.toString(strArr);
        C65054Vlt.A0r(arrays);
        return arrays;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        int[] iArr = this.A01;
        parcel.writeInt(iArr.length);
        parcel.writeIntArray(iArr);
        parcel.writeInt(this.A00);
    }
}
