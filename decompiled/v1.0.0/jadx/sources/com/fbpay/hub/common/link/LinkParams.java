package com.fbpay.hub.common.link;

import X.AbstractC168868aK;
import X.C65054Vlt;
import X.C72037Yt7;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes14.dex */
public final class LinkParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C72037Yt7.A00(29);
    public int A00;
    public int A01;
    public int A02;
    public String A03;
    public String A04;
    public boolean A05;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LinkParams) {
                LinkParams linkParams = (LinkParams) obj;
                if (this.A00 != linkParams.A00 || this.A01 != linkParams.A01 || this.A02 != linkParams.A02 || !this.A03.equals(linkParams.A03) || !this.A04.equals(linkParams.A04) || this.A05 != linkParams.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A02(AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, ((((this.A00 + 31) * 31) + this.A01) * 31) + this.A02)), this.A05);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A01);
        parcel.writeInt(this.A02);
        parcel.writeString(this.A03);
        parcel.writeString(this.A04);
        parcel.writeInt(this.A05 ? 1 : 0);
    }
}
