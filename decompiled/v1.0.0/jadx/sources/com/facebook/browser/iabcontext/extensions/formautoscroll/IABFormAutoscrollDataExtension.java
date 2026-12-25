package com.facebook.browser.iabcontext.extensions.formautoscroll;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.C0PJ;
import X.C27696DxK;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.browser.iabcontext.IabExperience;
import org.json.JSONObject;

/* loaded from: classes7.dex */
public final class IABFormAutoscrollDataExtension implements IabExperience {
    public static final Parcelable.Creator CREATOR = C27696DxK.A01(16);
    public String A00;
    public String A01;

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
            if (obj instanceof IABFormAutoscrollDataExtension) {
                IABFormAutoscrollDataExtension iABFormAutoscrollDataExtension = (IABFormAutoscrollDataExtension) obj;
                if (!C65054Vlt.areEqual(this.A00, iABFormAutoscrollDataExtension.A00) || !C65054Vlt.areEqual(this.A01, iABFormAutoscrollDataExtension.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A00) + AbstractC213719y.A05(this.A01);
    }

    public String toString() {
        return C0PJ.A19("IABFormAutoscrollDataExtension(elementSelectorString=", this.A00, ", selectorSource=", this.A01, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A00);
        parcel.writeString(this.A01);
    }
}
