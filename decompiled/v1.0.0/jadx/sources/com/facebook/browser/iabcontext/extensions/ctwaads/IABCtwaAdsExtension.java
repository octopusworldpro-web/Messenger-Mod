package com.facebook.browser.iabcontext.extensions.ctwaads;

import X.AbstractC213819z;
import X.AnonymousClass001;
import X.C27696DxK;
import X.C4NB;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.browser.iabcontext.IabExperience;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: classes7.dex */
public final class IABCtwaAdsExtension implements IabExperience {
    public static final Parcelable.Creator CREATOR = C27696DxK.A01(14);
    public Map A00;

    @Override // com.facebook.browser.iabcontext.IabExperience
    public /* synthetic */ JSONObject Bfs() {
        return null;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof IABCtwaAdsExtension) && C65054Vlt.areEqual(this.A00, ((IABCtwaAdsExtension) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("IABCtwaAdsExtension(jwtTokenMap=", this.A00);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        Map map = this.A00;
        parcel.writeInt(map.size());
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            C4NB.A0k(parcel, A19);
        }
    }
}
