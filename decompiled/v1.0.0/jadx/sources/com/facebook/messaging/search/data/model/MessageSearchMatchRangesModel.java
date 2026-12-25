package com.facebook.messaging.search.data.model;

import X.C52218PtJ;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class MessageSearchMatchRangesModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = C52218PtJ.A00(70);
    public int A00;
    public int A01;

    public MessageSearchMatchRangesModel(int i, int i2) {
        this.A00 = i;
        this.A01 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MessageSearchMatchRangesModel) {
                MessageSearchMatchRangesModel messageSearchMatchRangesModel = (MessageSearchMatchRangesModel) obj;
                if (this.A00 != messageSearchMatchRangesModel.A00 || this.A01 != messageSearchMatchRangesModel.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A00 * 31) + this.A01;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A01);
    }
}
