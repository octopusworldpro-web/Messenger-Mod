package com.facebook.browser.iabcontext.extensions.bwpaypal;

import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C1A0;
import X.C27696DxK;
import X.C5N9;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.browser.iabcontext.IabExperience;
import java.util.List;
import org.json.JSONObject;

/* loaded from: classes7.dex */
public final class IABBwPayPalExtension implements IabExperience {
    public static final Parcelable.Creator CREATOR = C27696DxK.A01(12);
    public PaypalData A00;
    public String A01;
    public String A02;
    public List A03;
    public boolean A04;
    public boolean A05;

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
            if (obj instanceof IABBwPayPalExtension) {
                IABBwPayPalExtension iABBwPayPalExtension = (IABBwPayPalExtension) obj;
                if (this.A04 != iABBwPayPalExtension.A04 || this.A05 != iABBwPayPalExtension.A05 || !C65054Vlt.areEqual(this.A02, iABBwPayPalExtension.A02) || !C65054Vlt.areEqual(this.A01, iABBwPayPalExtension.A01) || !C65054Vlt.areEqual(this.A03, iABBwPayPalExtension.A03) || !C65054Vlt.areEqual(this.A00, iABBwPayPalExtension.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AnonymousClass002.A06(this.A02, AbstractC52542mD.A03(this.A05, C5N9.A09(this.A04))) + AbstractC213719y.A05(this.A01)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + C1A0.A02(this.A00);
    }

    public String toString() {
        boolean z = this.A04;
        boolean z2 = this.A05;
        String str = this.A02;
        String str2 = this.A01;
        List list = this.A03;
        PaypalData paypalData = this.A00;
        StringBuilder A0k = AbstractC213619x.A0k("IABBwPayPalExtension(acceleratePayPalLogin=", z);
        A0k.append(", enableCta=");
        A0k.append(z2);
        A0k.append(", testVariant=");
        A0k.append(str);
        A0k.append(", signedExternalOfferId=");
        A0k.append(str2);
        A0k.append(", experience=");
        A0k.append(list);
        return AbstractC213819z.A0Y(paypalData, ", data=", A0k);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeInt(this.A04 ? 1 : 0);
        parcel.writeInt(this.A05 ? 1 : 0);
        parcel.writeString(this.A02);
        parcel.writeString(this.A01);
        parcel.writeStringList(this.A03);
        PaypalData paypalData = this.A00;
        if (paypalData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            paypalData.writeToParcel(parcel, i);
        }
    }
}
