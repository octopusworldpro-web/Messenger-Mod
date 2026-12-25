package com.facebook.messaging.aibot.notify;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C27696DxK;
import X.C5N9;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes13.dex */
public final class MuseApprovalOption implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C27696DxK(64);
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
            if (obj instanceof MuseApprovalOption) {
                MuseApprovalOption museApprovalOption = (MuseApprovalOption) obj;
                if (!C65054Vlt.areEqual(this.A01, museApprovalOption.A01) || !C65054Vlt.areEqual(this.A02, museApprovalOption.A02) || !C65054Vlt.areEqual(this.A00, museApprovalOption.A00) || !C65054Vlt.areEqual(this.A03, museApprovalOption.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A01)) + AbstractC213719y.A05(this.A00)) * 31) + C5N9.A07(this.A03);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
        parcel.writeString(this.A00);
        parcel.writeString(this.A03);
    }
}
