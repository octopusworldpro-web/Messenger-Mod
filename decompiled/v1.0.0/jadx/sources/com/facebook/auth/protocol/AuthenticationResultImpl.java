package com.facebook.auth.protocol;

import X.C32185GqR;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.auth.component.listener.interfaces.AuthenticationResult;
import com.facebook.auth.credentials.FacebookCredentials;
import com.facebook.common.util.TriState;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class AuthenticationResultImpl implements AuthenticationResult {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(44);
    public FacebookCredentials A00;
    public TriState A01;
    public Integer A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;

    public AuthenticationResultImpl(FacebookCredentials facebookCredentials, TriState triState, Integer num, String str, String str2, String str3, String str4, String str5) {
        str.getClass();
        this.A05 = str;
        this.A00 = facebookCredentials;
        this.A04 = str2;
        this.A03 = str3;
        this.A01 = triState == null ? TriState.UNSET : triState;
        this.A06 = str4;
        this.A07 = str5;
        this.A02 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A05);
        parcel.writeParcelable(this.A00, i);
        parcel.writeString(this.A04);
        parcel.writeString(this.A03);
        parcel.writeInt(this.A01.getDbValue());
        parcel.writeString(this.A06);
        parcel.writeString(this.A07);
        parcel.writeInt(this.A02.intValue());
    }

    public AuthenticationResultImpl(FacebookCredentials facebookCredentials, TriState triState, String str, String str2, String str3, String str4) {
        this(facebookCredentials, triState, 0, str, str2, null, str3, str4);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
