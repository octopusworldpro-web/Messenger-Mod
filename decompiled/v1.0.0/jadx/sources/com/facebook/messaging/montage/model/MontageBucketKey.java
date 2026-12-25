package com.facebook.messaging.montage.model;

import X.AbstractC213619x;
import X.C0PJ;
import X.C3DG;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* loaded from: classes2.dex */
public final class MontageBucketKey implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C3DG(6);
    public final long A00;

    public MontageBucketKey(long j) {
        this.A00 = j;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return hashCode();
    }

    public boolean equals(Object obj) {
        return this == obj || (obj != null && getClass().equals(obj.getClass()) && this.A00 == ((MontageBucketKey) obj).A00);
    }

    public int hashCode() {
        return Arrays.hashCode(AbstractC213619x.A1b(this.A00));
    }

    public String toString() {
        return C0PJ.A0X("MONTAGE:", this.A00);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeLong(this.A00);
    }
}
