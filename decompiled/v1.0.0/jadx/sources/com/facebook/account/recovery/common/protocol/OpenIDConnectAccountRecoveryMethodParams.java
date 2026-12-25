package com.facebook.account.recovery.common.protocol;

import X.AbstractC213619x;
import X.C32185GqR;
import X.J8W;
import X.W4J;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

/* loaded from: classes8.dex */
public final class OpenIDConnectAccountRecoveryMethodParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(20);
    public W4J A00;
    public Integer A01;
    public String A02;
    public List A03;
    public List A04;
    public boolean A05;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A02);
        parcel.writeStringList(this.A03);
        parcel.writeStringList(this.A04);
        parcel.writeString(J8W.A02(this.A01));
        AbstractC213619x.A0t(parcel, this.A00);
        parcel.writeInt(this.A05 ? 1 : 0);
    }
}
