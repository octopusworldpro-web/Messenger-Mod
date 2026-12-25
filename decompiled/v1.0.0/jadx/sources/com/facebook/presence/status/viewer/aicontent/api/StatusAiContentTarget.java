package com.facebook.presence.status.viewer.aicontent.api;

import X.AbstractC213719y;
import X.AbstractC52542mD;
import X.C5N9;
import X.C5NB;
import X.C65054Vlt;
import X.C98342hf7;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes12.dex */
public final class StatusAiContentTarget implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C98342hf7(28);
    public long A00;
    public String A01;
    public String A02;
    public boolean A03;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof StatusAiContentTarget) {
                StatusAiContentTarget statusAiContentTarget = (StatusAiContentTarget) obj;
                if (this.A00 != statusAiContentTarget.A00 || !C65054Vlt.areEqual(this.A02, statusAiContentTarget.A02) || this.A03 != statusAiContentTarget.A03 || !C65054Vlt.areEqual(this.A01, statusAiContentTarget.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A03, (C5NB.A04(this.A00) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A01);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeLong(this.A00);
        parcel.writeString(this.A02);
        parcel.writeInt(this.A03 ? 1 : 0);
        parcel.writeString(this.A01);
    }
}
