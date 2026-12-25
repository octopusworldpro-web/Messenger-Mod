package com.facebook.browser.iabcontext.extensions.addtocartfallback;

import X.AbstractC213519w;
import X.AnonymousClass002;
import X.C0PJ;
import X.C27696DxK;
import X.C5N8;
import X.C5N9;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.browser.iabcontext.IabExperience;
import org.json.JSONObject;

/* loaded from: classes7.dex */
public final class IABAddToCartFallbackExtension implements IabExperience {
    public static final Parcelable.Creator CREATOR = C27696DxK.A01(9);
    public String A00;
    public String A01;
    public String A02;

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
            if (obj instanceof IABAddToCartFallbackExtension) {
                IABAddToCartFallbackExtension iABAddToCartFallbackExtension = (IABAddToCartFallbackExtension) obj;
                if (!C65054Vlt.areEqual(this.A01, iABAddToCartFallbackExtension.A01) || !C65054Vlt.areEqual(this.A02, iABAddToCartFallbackExtension.A02) || !C65054Vlt.areEqual(this.A00, iABAddToCartFallbackExtension.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A01)));
    }

    public String toString() {
        return C0PJ.A1I("IABAddToCartFallbackExtension(cartUrl=", this.A01, C5N8.A00(894), this.A02, ", accountId=", this.A00, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
        parcel.writeString(this.A00);
    }
}
