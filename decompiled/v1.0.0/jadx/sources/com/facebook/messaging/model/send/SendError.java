package com.facebook.messaging.model.send;

import X.AbstractC166138Ot;
import X.AnonymousClass001;
import X.C100354yN;
import X.C21849Arg;
import X.C65054Vlt;
import X.EnumC190989b0;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.google.common.base.MoreObjects;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes5.dex */
public final class SendError implements Parcelable {
    public static final SendError A08 = new SendError(EnumC190989b0.A07);
    public static final Parcelable.Creator CREATOR = new C21849Arg(5);
    public final int A00;
    public final long A01;
    public final EnumC190989b0 A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;

    @NeverInline
    public SendError(EnumC190989b0 enumC190989b0, String str, String str2, String str3, String str4, String str5, int i, long j) {
        this.A02 = enumC190989b0;
        this.A06 = str4;
        this.A03 = str;
        this.A07 = str5;
        this.A01 = j;
        this.A04 = str2;
        this.A00 = i;
        this.A05 = str3;
    }

    public SendError(Parcel parcel) {
        Enum A04 = C100354yN.A04(parcel, EnumC190989b0.class);
        if (A04 == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A02 = (EnumC190989b0) A04;
        this.A06 = parcel.readString();
        this.A03 = parcel.readString();
        this.A07 = parcel.readString();
        this.A01 = parcel.readLong();
        this.A04 = parcel.readString();
        this.A00 = parcel.readInt();
        this.A05 = parcel.readString();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(this);
        stringHelper.add("timeStamp", this.A01);
        stringHelper.add(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, this.A02.fullReadableString);
        stringHelper.add("errorMessage", this.A06);
        stringHelper.add("errorNumber", this.A00);
        return AbstractC166138Ot.A0B(stringHelper, this.A04, "errorUrl");
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        C100354yN.A0B(parcel, this.A02);
        parcel.writeString(this.A06);
        parcel.writeString(this.A03);
        parcel.writeString(this.A07);
        parcel.writeLong(this.A01);
        parcel.writeString(this.A04);
        parcel.writeInt(this.A00);
        parcel.writeString(this.A05);
    }

    public SendError(EnumC190989b0 enumC190989b0) {
        this.A02 = enumC190989b0;
        this.A06 = null;
        this.A03 = null;
        this.A07 = null;
        this.A01 = -1L;
        this.A04 = null;
        this.A00 = -1;
        this.A05 = null;
    }
}
