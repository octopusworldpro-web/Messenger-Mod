package com.facebook.browser.iabcontext.extensions.shopifyaccountlinking;

import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C27696DxK;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.browser.iabcontext.IabExperience;
import java.util.List;
import org.json.JSONObject;

/* loaded from: classes7.dex */
public final class IABShopifyAccountLinkingExtension implements IabExperience {
    public static final Parcelable.Creator CREATOR = C27696DxK.A01(26);
    public String A00;
    public String A01;
    public String A02;
    public List A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;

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
            if (obj instanceof IABShopifyAccountLinkingExtension) {
                IABShopifyAccountLinkingExtension iABShopifyAccountLinkingExtension = (IABShopifyAccountLinkingExtension) obj;
                if (this.A05 != iABShopifyAccountLinkingExtension.A05 || this.A06 != iABShopifyAccountLinkingExtension.A06 || !C65054Vlt.areEqual(this.A02, iABShopifyAccountLinkingExtension.A02) || this.A04 != iABShopifyAccountLinkingExtension.A04 || !C65054Vlt.areEqual(this.A00, iABShopifyAccountLinkingExtension.A00) || !C65054Vlt.areEqual(this.A03, iABShopifyAccountLinkingExtension.A03) || !C65054Vlt.areEqual(this.A01, iABShopifyAccountLinkingExtension.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC52542mD.A03(this.A04, (AbstractC52542mD.A03(this.A06, C5N9.A09(this.A05)) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A00)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + C5N9.A07(this.A01);
    }

    public String toString() {
        boolean z = this.A05;
        boolean z2 = this.A06;
        String str = this.A02;
        boolean z3 = this.A04;
        String str2 = this.A00;
        List list = this.A03;
        String str3 = this.A01;
        StringBuilder A0k = AbstractC213619x.A0k("IABShopifyAccountLinkingExtension(isInExperiment=", z);
        A0k.append(", isShopifyAdvertiser=");
        A0k.append(z2);
        A0k.append(", testArm=");
        A0k.append(str);
        A0k.append(", enableLoginToken=");
        A0k.append(z3);
        A0k.append(", matchToken=");
        A0k.append(str2);
        A0k.append(", experiences=");
        A0k.append(list);
        return C5NC.A0e(", salSessionCookie=", str3, A0k);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A05 ? 1 : 0);
        parcel.writeInt(this.A06 ? 1 : 0);
        parcel.writeString(this.A02);
        parcel.writeInt(this.A04 ? 1 : 0);
        parcel.writeString(this.A00);
        parcel.writeStringList(this.A03);
        parcel.writeString(this.A01);
    }
}
