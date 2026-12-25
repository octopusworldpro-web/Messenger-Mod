package com.facebook.messaging.inbox.units;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.C3BO;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes2.dex */
public final class StaticUnitConfig implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C3BO(13);
    public final Integer A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final boolean A05;

    public StaticUnitConfig(Integer num, String str, String str2, String str3, String str4, boolean z) {
        this.A01 = str;
        this.A02 = str2;
        this.A05 = z;
        this.A03 = str3;
        this.A04 = str4;
        this.A00 = num;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof StaticUnitConfig) {
                StaticUnitConfig staticUnitConfig = (StaticUnitConfig) obj;
                if (!C65054Vlt.areEqual(this.A01, staticUnitConfig.A01) || !C65054Vlt.areEqual(this.A02, staticUnitConfig.A02) || this.A05 != staticUnitConfig.A05 || !C65054Vlt.areEqual(this.A03, staticUnitConfig.A03) || !C65054Vlt.areEqual(this.A04, staticUnitConfig.A04) || this.A00 != staticUnitConfig.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A02, AbstractC168868aK.A03(this.A01)), this.A05)));
        return (A04 * 31) + this.A00.intValue();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0u(parcel, this.A01);
        AbstractC213819z.A0u(parcel, this.A02);
        parcel.writeInt(this.A05 ? 1 : 0);
        parcel.writeString(this.A03);
        AbstractC213819z.A0u(parcel, this.A04);
        parcel.writeInt(this.A00.intValue());
    }
}
