package com.facebook.xapp.messaging.feature.tee.data;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27622Dw2;
import X.AnonymousClass002;
import X.C65054Vlt;
import X.C76758axL;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes10.dex */
public final class TEEMessageForRequest implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C76758axL(18);
    public final long A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final int A04;

    public TEEMessageForRequest(long j, String str, int i, String str2, String str3) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.A03 = str;
        this.A01 = str2;
        this.A02 = str3;
        this.A00 = j;
        this.A04 = i;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof TEEMessageForRequest) {
                TEEMessageForRequest tEEMessageForRequest = (TEEMessageForRequest) obj;
                if (!this.A03.equals(tEEMessageForRequest.A03) || !this.A01.equals(tEEMessageForRequest.A01) || !C65054Vlt.areEqual(this.A02, tEEMessageForRequest.A02) || this.A00 != tEEMessageForRequest.A00 || this.A04 != tEEMessageForRequest.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27622Dw2.A06(this.A00, (AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A03)) + AbstractC213719y.A05(this.A02)) * 31) + this.A04;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A03);
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
        parcel.writeLong(this.A00);
        parcel.writeInt(this.A04);
    }
}
