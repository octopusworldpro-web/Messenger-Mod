package com.facebook.browser.iabcontext.extensions.infohub;

import X.AbstractC213619x;
import X.AbstractC52542mD;
import X.C27696DxK;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.browser.iabcontext.IabExperience;
import org.json.JSONObject;

/* loaded from: classes7.dex */
public final class IABInfoHubExtension implements IabExperience {
    public static final Parcelable.Creator CREATOR = C27696DxK.A01(18);
    public boolean A00;
    public boolean A01;
    public boolean A02;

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
            if (obj instanceof IABInfoHubExtension) {
                IABInfoHubExtension iABInfoHubExtension = (IABInfoHubExtension) obj;
                if (this.A02 != iABInfoHubExtension.A02 || this.A01 != iABInfoHubExtension.A01 || this.A00 != iABInfoHubExtension.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A00, AbstractC52542mD.A03(this.A01, C5N9.A09(this.A02)));
    }

    public String toString() {
        boolean z = this.A02;
        boolean z2 = this.A01;
        boolean z3 = this.A00;
        StringBuilder A0k = AbstractC213619x.A0k("IABInfoHubExtension(userEnhancedBrowsingSettingsEnabled=", z);
        A0k.append(", metaAiNuxOnboardingShown=");
        A0k.append(z2);
        return C5NC.A0g(", metaAiNuxAccepted=", A0k, z3);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A02 ? 1 : 0);
        parcel.writeInt(this.A01 ? 1 : 0);
        parcel.writeInt(this.A00 ? 1 : 0);
    }
}
