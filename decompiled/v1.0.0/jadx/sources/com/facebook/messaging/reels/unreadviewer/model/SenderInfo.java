package com.facebook.messaging.reels.unreadviewer.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C5N9;
import X.C65054Vlt;
import X.C87503eBT;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes11.dex */
public final class SenderInfo implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C87503eBT(98);
    public String A00;
    public String A01;
    public String A02;
    public String A03;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SenderInfo) {
                SenderInfo senderInfo = (SenderInfo) obj;
                if (!C65054Vlt.areEqual(this.A00, senderInfo.A00) || !C65054Vlt.areEqual(this.A01, senderInfo.A01) || !C65054Vlt.areEqual(this.A03, senderInfo.A03) || !C65054Vlt.areEqual(this.A02, senderInfo.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A03, (AbstractC213519w.A06(this.A00) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A02);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A00);
        parcel.writeString(this.A01);
        parcel.writeString(this.A03);
        parcel.writeString(this.A02);
    }
}
