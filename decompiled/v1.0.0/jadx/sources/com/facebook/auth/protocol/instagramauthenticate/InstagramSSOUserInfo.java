package com.facebook.auth.protocol.instagramauthenticate;

import X.C32185GqR;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.fblibraries.fblogin.InstagramSSOSessionInfo;

/* loaded from: classes8.dex */
public final class InstagramSSOUserInfo extends InstagramUserInfo implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(52);
    public InstagramSSOSessionInfo A00;

    @Override // com.facebook.auth.protocol.instagramauthenticate.InstagramUserInfo, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        super.writeToParcel(parcel, i);
        parcel.writeParcelable(this.A00, i);
    }
}
