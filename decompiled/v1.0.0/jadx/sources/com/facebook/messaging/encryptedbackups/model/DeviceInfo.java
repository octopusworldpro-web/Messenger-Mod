package com.facebook.messaging.encryptedbackups.model;

import X.AbstractC213519w;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.C98343hf8;
import android.os.Parcel;
import android.os.Parcelable;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes6.dex */
public final class DeviceInfo implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C98343hf8(51);
    public final Long A00;
    public final String A01;
    public final String A02;
    public final String A03;

    @NeverInline
    public DeviceInfo(Long l, String str, String str2, String str3) {
        C65054Vlt.A13(str);
        C65054Vlt.A0w(str3);
        this.A02 = str;
        this.A00 = l;
        this.A01 = str2;
        this.A03 = str3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DeviceInfo) {
                DeviceInfo deviceInfo = (DeviceInfo) obj;
                if (!this.A02.equals(deviceInfo.A02) || !C65054Vlt.areEqual(this.A00, deviceInfo.A00) || !C65054Vlt.areEqual(this.A01, deviceInfo.A01) || !this.A03.equals(deviceInfo.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A03, (((AbstractC213519w.A06(this.A02) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A01)) * 31);
    }

    public String toString() {
        String str = this.A02;
        Long l = this.A00;
        String str2 = this.A01;
        String str3 = this.A03;
        StringBuilder A0y = AnonymousClass001.A0y("DeviceInfo(name=", str);
        A0y.append(", lastTimeSeenMillis=");
        A0y.append(l);
        A0y.append(", location=");
        A0y.append(str2);
        return C5NC.A0e(", deviceId=", str3, A0y);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A02);
        Long l = this.A00;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        parcel.writeString(this.A01);
        parcel.writeString(this.A03);
    }
}
