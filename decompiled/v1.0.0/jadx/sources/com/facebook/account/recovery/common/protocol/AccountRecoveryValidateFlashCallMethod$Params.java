package com.facebook.account.recovery.common.protocol;

import X.AnonymousClass001;
import X.C32185GqR;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes8.dex */
public final class AccountRecoveryValidateFlashCallMethod$Params implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(18);
    public String A00;
    public String A01;
    public List A02;

    public AccountRecoveryValidateFlashCallMethod$Params() {
        ArrayList A11 = AnonymousClass001.A11();
        this.A01 = "";
        this.A02 = A11;
        this.A00 = "";
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A01);
        parcel.writeList(this.A02);
        parcel.writeString(this.A00);
    }
}
