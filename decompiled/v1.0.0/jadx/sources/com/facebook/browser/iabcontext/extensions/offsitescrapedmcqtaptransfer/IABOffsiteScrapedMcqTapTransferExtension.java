package com.facebook.browser.iabcontext.extensions.offsitescrapedmcqtaptransfer;

import X.AbstractC213519w;
import X.C0PJ;
import X.C27696DxK;
import X.C5N9;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.browser.iabcontext.IabExperience;
import org.json.JSONObject;

/* loaded from: classes7.dex */
public final class IABOffsiteScrapedMcqTapTransferExtension implements IabExperience {
    public static final Parcelable.Creator CREATOR = C27696DxK.A01(22);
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
            if (obj instanceof IABOffsiteScrapedMcqTapTransferExtension) {
                IABOffsiteScrapedMcqTapTransferExtension iABOffsiteScrapedMcqTapTransferExtension = (IABOffsiteScrapedMcqTapTransferExtension) obj;
                if (!C65054Vlt.areEqual(this.A00, iABOffsiteScrapedMcqTapTransferExtension.A00) || !C65054Vlt.areEqual(this.A01, iABOffsiteScrapedMcqTapTransferExtension.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A06(this.A00));
    }

    public String toString() {
        return C0PJ.A19("IABOffsiteScrapedMcqTapTransferExtension(questionLabel=", this.A00, ", selectedOption=", this.A01, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A00);
        parcel.writeString(this.A01);
    }
}
