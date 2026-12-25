package com.facebook.push.fbpushtokencommon;

import X.AbstractC213719y;
import X.C1Ns;
import X.C65054Vlt;
import X.C98342hf7;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* loaded from: classes16.dex */
public final class ZRParams implements Parcelable {
    public static final C98342hf7 CREATOR = C98342hf7.A00(35);
    public final String A00;
    public final String A01;
    public final String A02;
    public final boolean A03;

    public ZRParams() {
        this(false, "", "", "");
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ZRParams) {
                ZRParams zRParams = (ZRParams) obj;
                if (this.A03 != zRParams.A03 || !C1Ns.A09(this.A01, zRParams.A01) || !C1Ns.A09(this.A02, zRParams.A02) || !C1Ns.A09(this.A00, zRParams.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.A03), this.A01, this.A02, this.A00});
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A03 ? 1 : 0);
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
        parcel.writeString(this.A00);
    }

    public ZRParams(boolean z, String str, String str2, String str3) {
        AbstractC213719y.A1I(str, str2, str3);
        this.A03 = z;
        this.A01 = str;
        this.A02 = str2;
        this.A00 = str3;
    }
}
