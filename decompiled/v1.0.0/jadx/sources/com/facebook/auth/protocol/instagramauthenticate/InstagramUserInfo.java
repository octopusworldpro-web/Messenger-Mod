package com.facebook.auth.protocol.instagramauthenticate;

import X.AbstractC213619x;
import X.AnonymousClass001;
import X.C32185GqR;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.auth.protocol.UserTypeResult;

/* loaded from: classes8.dex */
public class InstagramUserInfo implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(53);
    public final UserTypeResult A00;

    public InstagramUserInfo(Parcel parcel) {
        Parcelable A08 = AbstractC213619x.A08(parcel, UserTypeResult.class);
        if (A08 == null) {
            throw AnonymousClass001.A0O();
        }
        this.A00 = (UserTypeResult) A08;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.A00, i);
    }
}
