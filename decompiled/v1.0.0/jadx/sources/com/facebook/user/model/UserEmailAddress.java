package com.facebook.user.model;

import X.C3BO;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import dalvik.annotation.optimization.NeverInline;
import java.util.Locale;

/* loaded from: classes2.dex */
public final class UserEmailAddress implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C3BO(36);
    public final int A00;
    public final String A01;

    public UserEmailAddress(String str) {
        C65054Vlt.A17(str, 0);
        this.A01 = str.toLowerCase(Locale.ROOT);
        this.A00 = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A01);
        parcel.writeInt(this.A00);
    }

    @NeverInline
    public UserEmailAddress(Parcel parcel) {
        this.A01 = parcel.readString();
        this.A00 = parcel.readInt();
    }
}
