package com.facebook.growth.model;

import X.C0PJ;
import X.C1Ns;
import X.C98344hf9;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.base.Objects;
import java.util.Arrays;

/* loaded from: classes16.dex */
public final class FullName implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98344hf9.A00(62);
    public String A00;
    public String A01;
    public String A02;
    public String A03;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && (obj instanceof FullName)) {
                FullName fullName = (FullName) obj;
                if (!Objects.equal(this.A01, fullName.A01) || !Objects.equal(this.A03, fullName.A03) || !Objects.equal(this.A02, fullName.A02) || !Objects.equal(this.A00, fullName.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A01, this.A03, this.A02, this.A00});
    }

    public String toString() {
        String str = this.A00;
        if (C1Ns.A07(str)) {
            String str2 = this.A01;
            if (C1Ns.A07(str2)) {
                str2 = "";
            }
            String str3 = this.A03;
            if (!C1Ns.A07(str3)) {
                str2 = C1Ns.A08(str2) ? str3 : C0PJ.A0q(str2, " ", str3);
            }
            str = this.A02;
            if (C1Ns.A07(str)) {
                return str2;
            }
            if (!C1Ns.A08(str2)) {
                return C0PJ.A0q(str2, " ", str);
            }
        }
        return str;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A01);
        parcel.writeString(this.A03);
        parcel.writeString(this.A02);
        parcel.writeString(this.A00);
    }
}
