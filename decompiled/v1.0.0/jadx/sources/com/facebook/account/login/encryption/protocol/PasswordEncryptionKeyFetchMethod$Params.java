package com.facebook.account.login.encryption.protocol;

import X.AbstractC213619x;
import X.C32185GqR;
import X.C65054Vlt;
import X.EnumC67081Wko;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes8.dex */
public final class PasswordEncryptionKeyFetchMethod$Params implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(7);
    public int A00;
    public EnumC67081Wko A01;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        AbstractC213619x.A0t(parcel, this.A01);
    }
}
