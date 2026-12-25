package com.facebook.messaging.reels.unreadviewer.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C1A0;
import X.C4NB;
import X.C65054Vlt;
import X.C87503eBT;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes11.dex */
public final class UnreadReelModel$ReceiverFetch$Fetched implements UnreadReelModel {
    public static final Parcelable.Creator CREATOR = new C87503eBT(99);
    public SenderInfo A00;
    public Long A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;

    @Override // com.facebook.messaging.reels.unreadviewer.model.UnreadReelModel
    public SenderInfo DMk() {
        return this.A00;
    }

    @Override // com.facebook.messaging.reels.unreadviewer.model.UnreadReelModel
    public String E96() {
        return this.A05;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UnreadReelModel$ReceiverFetch$Fetched) {
                UnreadReelModel$ReceiverFetch$Fetched unreadReelModel$ReceiverFetch$Fetched = (UnreadReelModel$ReceiverFetch$Fetched) obj;
                if (!C65054Vlt.areEqual(this.A05, unreadReelModel$ReceiverFetch$Fetched.A05) || !C65054Vlt.areEqual(this.A03, unreadReelModel$ReceiverFetch$Fetched.A03) || !C65054Vlt.areEqual(this.A04, unreadReelModel$ReceiverFetch$Fetched.A04) || !C65054Vlt.areEqual(this.A00, unreadReelModel$ReceiverFetch$Fetched.A00) || !C65054Vlt.areEqual(this.A02, unreadReelModel$ReceiverFetch$Fetched.A02) || !C65054Vlt.areEqual(this.A01, unreadReelModel$ReceiverFetch$Fetched.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A00, (AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A05)) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C1A0.A02(this.A01);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A05);
        parcel.writeString(this.A03);
        parcel.writeString(this.A04);
        this.A00.writeToParcel(parcel, i);
        parcel.writeString(this.A02);
        Long l = this.A01;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            C4NB.A0i(parcel, l, 1);
        }
    }
}
