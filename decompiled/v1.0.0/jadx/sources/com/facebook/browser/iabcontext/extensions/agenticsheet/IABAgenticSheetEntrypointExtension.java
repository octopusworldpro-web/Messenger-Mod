package com.facebook.browser.iabcontext.extensions.agenticsheet;

import X.AnonymousClass001;
import X.C27696DxK;
import X.C5N9;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.browser.iabcontext.IabExperience;
import org.json.JSONObject;

/* loaded from: classes7.dex */
public final class IABAgenticSheetEntrypointExtension implements IabExperience {
    public static final Parcelable.Creator CREATOR = C27696DxK.A01(10);
    public String A00;

    @Override // com.facebook.browser.iabcontext.IabExperience
    public JSONObject Bfs() {
        JSONObject A1C = AnonymousClass001.A1C();
        A1C.put("page_profile_pic_uri_string", this.A00);
        return A1C;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof IABAgenticSheetEntrypointExtension) && C65054Vlt.areEqual(this.A00, ((IABAgenticSheetEntrypointExtension) obj).A00));
    }

    public int hashCode() {
        String str = this.A00;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public String toString() {
        return C5N9.A11("IABAgenticSheetEntrypointExtension(pageProfilePicUri=", this.A00);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A00);
    }
}
