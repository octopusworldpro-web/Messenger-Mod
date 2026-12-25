package com.facebook.messaging.contacts.ranking.logging;

import X.AbstractC168868aK;
import X.C65054Vlt;
import X.C81207cIE;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes4.dex */
public final class ScoreLoggingItem implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C81207cIE(3);
    public final float A00;
    public final int A01;
    public final String A02;

    public ScoreLoggingItem(String str, int i, float f) {
        this.A01 = i;
        this.A00 = f;
        this.A02 = str;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ScoreLoggingItem) {
                ScoreLoggingItem scoreLoggingItem = (ScoreLoggingItem) obj;
                if (this.A01 == scoreLoggingItem.A01 && this.A00 == scoreLoggingItem.A00) {
                    String str = this.A02;
                    String str2 = scoreLoggingItem.A02;
                    if (str != null ? str.equals(str2) : str2 == null) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, ((this.A01 + 31) * 31) + Float.floatToIntBits(this.A00));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A01);
        parcel.writeFloat(this.A00);
        parcel.writeString(this.A02);
    }
}
