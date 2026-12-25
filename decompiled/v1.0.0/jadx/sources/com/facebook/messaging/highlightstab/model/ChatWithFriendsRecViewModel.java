package com.facebook.messaging.highlightstab.model;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC27622Dw2;
import X.C65054Vlt;
import X.C98343hf8;
import X.EnumC399522u;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes16.dex */
public final class ChatWithFriendsRecViewModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C98343hf8(78);
    public int A00;
    public int A01;
    public long A02;
    public HighlightsFeedContent A03;
    public EnumC399522u A04;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ChatWithFriendsRecViewModel) {
                ChatWithFriendsRecViewModel chatWithFriendsRecViewModel = (ChatWithFriendsRecViewModel) obj;
                if (!C65054Vlt.areEqual(this.A03, chatWithFriendsRecViewModel.A03) || this.A02 != chatWithFriendsRecViewModel.A02 || this.A00 != chatWithFriendsRecViewModel.A00 || this.A01 != chatWithFriendsRecViewModel.A01 || this.A04 != chatWithFriendsRecViewModel.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A04, (((AbstractC27622Dw2.A06(this.A02, AbstractC213519w.A04(this.A03)) + this.A00) * 31) + this.A01) * 31);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        this.A03.writeToParcel(parcel, i);
        parcel.writeLong(this.A02);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A01);
        AbstractC213619x.A0t(parcel, this.A04);
    }
}
