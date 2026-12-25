package fxcache.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes16.dex */
public final class FxCalAccount implements Parcelable {
    public String A00 = "";
    public String A02 = "";
    public String A04 = "";
    public String A05 = "";
    public String A03 = "";
    public String A01 = "";

    public static final FxCalAccount A00(FxCalAccountInternalOnlyDONOTUSE fxCalAccountInternalOnlyDONOTUSE) {
        C65054Vlt.A13(fxCalAccountInternalOnlyDONOTUSE);
        String str = fxCalAccountInternalOnlyDONOTUSE.A01;
        String str2 = fxCalAccountInternalOnlyDONOTUSE.A04;
        String str3 = fxCalAccountInternalOnlyDONOTUSE.A06;
        String str4 = fxCalAccountInternalOnlyDONOTUSE.A07;
        String str5 = fxCalAccountInternalOnlyDONOTUSE.A05;
        String str6 = fxCalAccountInternalOnlyDONOTUSE.A03;
        C65054Vlt.A13(str);
        FxCalAccount fxCalAccount = new FxCalAccount();
        fxCalAccount.A00 = str;
        fxCalAccount.A02 = str2;
        fxCalAccount.A04 = str3;
        fxCalAccount.A05 = str4;
        fxCalAccount.A03 = str5;
        fxCalAccount.A01 = str6;
        return fxCalAccount;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FxCalAccount) {
                FxCalAccount fxCalAccount = (FxCalAccount) obj;
                if (!C65054Vlt.areEqual(this.A00, fxCalAccount.A00) || !C65054Vlt.areEqual(this.A02, fxCalAccount.A02) || !C65054Vlt.areEqual(this.A04, fxCalAccount.A04) || !C65054Vlt.areEqual(this.A05, fxCalAccount.A05) || !C65054Vlt.areEqual(this.A03, fxCalAccount.A03) || !C65054Vlt.areEqual(this.A01, fxCalAccount.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((AbstractC213519w.A06(this.A00) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C5N9.A07(this.A01);
    }

    public String toString() {
        String str = this.A00;
        String str2 = this.A02;
        String str3 = this.A04;
        String str4 = this.A05;
        String str5 = this.A03;
        String str6 = this.A01;
        StringBuilder A0y = AnonymousClass001.A0y("FxCalAccount(accountType=", str);
        A0y.append(", name=");
        A0y.append(str2);
        A0y.append(", profilePictureUrl=");
        A0y.append(str3);
        A0y.append(", username=");
        A0y.append(str4);
        A0y.append(", obfuscatedId=");
        A0y.append(str5);
        return C5NC.A0e(", linkState=", str6, A0y);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A00);
        parcel.writeString(this.A02);
        parcel.writeString(this.A04);
        parcel.writeString(this.A05);
        parcel.writeString(this.A03);
        parcel.writeString(this.A01);
    }
}
