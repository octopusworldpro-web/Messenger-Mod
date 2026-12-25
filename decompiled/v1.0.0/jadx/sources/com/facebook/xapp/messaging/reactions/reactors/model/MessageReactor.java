package com.facebook.xapp.messaging.reactions.reactors.model;

import X.AbstractC168868aK;
import X.C51940PoO;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes11.dex */
public final class MessageReactor implements Parcelable {
    public static final Parcelable.Creator CREATOR = C51940PoO.A04(69);
    public final long A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final long A04;
    public final long A05;
    public final long A06;
    public final String A07;

    public MessageReactor(String str, String str2, String str3, String str4, long j, long j2, long j3, long j4) {
        this.A01 = str;
        this.A07 = str2;
        this.A02 = str3;
        this.A04 = j;
        this.A03 = str4;
        this.A05 = j2;
        this.A00 = j3;
        this.A06 = j4;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MessageReactor) {
                MessageReactor messageReactor = (MessageReactor) obj;
                if (!this.A01.equals(messageReactor.A01) || !this.A07.equals(messageReactor.A07) || !this.A02.equals(messageReactor.A02) || this.A04 != messageReactor.A04 || !this.A03.equals(messageReactor.A03) || this.A05 != messageReactor.A05 || this.A00 != messageReactor.A00 || this.A06 != messageReactor.A06) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A01(AbstractC168868aK.A01(AbstractC168868aK.A01(AbstractC168868aK.A04(this.A03, AbstractC168868aK.A01(AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A03(this.A01))), this.A04)), this.A05), this.A00), this.A06);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A01);
        parcel.writeString(this.A07);
        parcel.writeString(this.A02);
        parcel.writeLong(this.A04);
        parcel.writeString(this.A03);
        parcel.writeLong(this.A05);
        parcel.writeLong(this.A00);
        parcel.writeLong(this.A06);
    }
}
