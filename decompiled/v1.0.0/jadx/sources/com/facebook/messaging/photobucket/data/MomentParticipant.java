package com.facebook.messaging.photobucket.data;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C65054Vlt;
import X.C87503eBT;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes6.dex */
public final class MomentParticipant implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C87503eBT(74);
    public final Integer A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final boolean A04;

    public MomentParticipant(Integer num, String str, String str2, String str3, boolean z) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.A01 = str;
        this.A02 = str2;
        this.A03 = str3;
        this.A00 = num;
        this.A04 = z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MomentParticipant) {
                MomentParticipant momentParticipant = (MomentParticipant) obj;
                if (!this.A01.equals(momentParticipant.A01) || !this.A02.equals(momentParticipant.A02) || !C65054Vlt.areEqual(this.A03, momentParticipant.A03) || this.A00 != momentParticipant.A00 || this.A04 != momentParticipant.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int i = 0;
        int A06 = (AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A01)) + AbstractC213719y.A05(this.A03)) * 31;
        Integer num = this.A00;
        if (num != null) {
            int intValue = num.intValue();
            switch (intValue) {
                case 1:
                    str = "VIA_LINK";
                    break;
                case 2:
                    str = "FROM_THREAD";
                    break;
                default:
                    str = "DIRECTLY_ADDED";
                    break;
            }
            i = str.hashCode() + intValue;
        }
        return AbstractC52542mD.A02(this.A04, (A06 + i) * 31);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String str;
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
        parcel.writeString(this.A03);
        Integer num = this.A00;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            switch (num.intValue()) {
                case 1:
                    str = "VIA_LINK";
                    break;
                case 2:
                    str = "FROM_THREAD";
                    break;
                default:
                    str = "DIRECTLY_ADDED";
                    break;
            }
            parcel.writeString(str);
        }
        parcel.writeInt(this.A04 ? 1 : 0);
    }
}
