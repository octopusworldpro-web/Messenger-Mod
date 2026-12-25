package com.facebook.messaging.rtc.analytics.model;

import X.AbstractC213519w;
import X.C0BX;
import X.C100354yN;
import X.C4EK;
import X.C52218PtJ;
import X.C65054Vlt;
import X.EnumC53688Qir;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.google.common.base.MoreObjects;

/* loaded from: classes11.dex */
public final class RtcListItemTrackableItem implements Parcelable, C4EK {
    public static final Parcelable.Creator CREATOR = C52218PtJ.A00(60);
    public int A00;
    public int A01;
    public EnumC53688Qir A02;
    public String A03;
    public String A04;
    public String A05;

    @Override // X.C4EK
    public long CGl() {
        return C0BX.A01(Integer.valueOf(this.A04.hashCode()), Integer.valueOf(this.A00), this.A03);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper((Class) getClass());
        stringHelper.omitNullValues = true;
        stringHelper.add(PublicKeyCredentialControllerUtility.JSON_KEY_ID, this.A04);
        stringHelper.add("section", this.A03);
        stringHelper.add("posInSection", this.A00);
        stringHelper.add("actionType", this.A02.toString());
        stringHelper.add("requestId", this.A05);
        return AbstractC213519w.A0u(stringHelper);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A01);
        parcel.writeInt(this.A00);
        C100354yN.A0B(parcel, this.A02);
        parcel.writeString(this.A05);
        parcel.writeString(this.A03);
        parcel.writeString(this.A04);
    }
}
