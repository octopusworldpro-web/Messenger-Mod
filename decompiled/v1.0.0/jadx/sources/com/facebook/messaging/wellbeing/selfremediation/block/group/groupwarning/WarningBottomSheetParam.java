package com.facebook.messaging.wellbeing.selfremediation.block.group.groupwarning;

import X.C65054Vlt;
import X.RZ1;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes9.dex */
public final class WarningBottomSheetParam implements Parcelable {
    public static final Parcelable.Creator CREATOR = new RZ1(83);
    public String A00;
    public String A01;
    public String A02;
    public String A03;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A03);
        parcel.writeString(this.A00);
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
    }
}
