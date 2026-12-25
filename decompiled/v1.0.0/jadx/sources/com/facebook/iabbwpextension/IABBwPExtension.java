package com.facebook.iabbwpextension;

import X.AbstractC213719y;
import X.AbstractC27625Dw5;
import X.AnonymousClass001;
import X.C27696DxK;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.EY7;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.browser.iabcontext.IabExperience;
import com.facebook.secure.strictmodedi.StrictModeDI;
import org.json.JSONObject;

/* loaded from: classes7.dex */
public final class IABBwPExtension implements IabExperience {
    public static final Parcelable.Creator CREATOR = C27696DxK.A01(48);
    public int A00;
    public Integer A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;

    @Override // com.facebook.browser.iabcontext.IabExperience
    public /* synthetic */ JSONObject Bfs() {
        return null;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof IABBwPExtension) {
                IABBwPExtension iABBwPExtension = (IABBwPExtension) obj;
                if (this.A01 != iABBwPExtension.A01 || !C65054Vlt.areEqual(this.A05, iABBwPExtension.A05) || !C65054Vlt.areEqual(this.A03, iABBwPExtension.A03) || !C65054Vlt.areEqual(this.A02, iABBwPExtension.A02) || this.A00 != iABBwPExtension.A00 || !C65054Vlt.areEqual(this.A04, iABBwPExtension.A04) || !C65054Vlt.areEqual(this.A06, iABBwPExtension.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Integer num = this.A01;
        return (((((((((((AbstractC27625Dw5.A07(num, EY7.A00(num)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + this.A00) * 31) + AbstractC213719y.A05(this.A04)) * 31) + C5N9.A07(this.A06);
    }

    public String toString() {
        Integer num = this.A01;
        String str = this.A05;
        String str2 = this.A03;
        String str3 = this.A02;
        int i = this.A00;
        String str4 = this.A04;
        String str5 = this.A06;
        StringBuilder A0x = AnonymousClass001.A0x("IABBwPExtension(bwPType=");
        A0x.append(num != null ? EY7.A00(num) : StrictModeDI.empty);
        A0x.append(", loadingPageUrl=");
        A0x.append(str);
        A0x.append(", apiKey=");
        A0x.append(str2);
        A0x.append(", accessToken=");
        A0x.append(str3);
        A0x.append(", accessTokenExpiryDateInSecs=");
        A0x.append(i);
        A0x.append(", bauProductUrl=");
        A0x.append(str4);
        return C5NC.A0e(", pageName=", str5, A0x);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(EY7.A00(this.A01));
        parcel.writeString(this.A05);
        parcel.writeString(this.A03);
        parcel.writeString(this.A02);
        parcel.writeInt(this.A00);
        parcel.writeString(this.A04);
        parcel.writeString(this.A06);
    }
}
