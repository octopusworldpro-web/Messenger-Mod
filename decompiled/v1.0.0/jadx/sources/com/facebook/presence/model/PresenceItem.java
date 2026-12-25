package com.facebook.presence.model;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.C100354yN;
import X.C1013651k;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.user.model.UserKey;
import com.google.common.base.MoreObjects;

/* loaded from: classes3.dex */
public final class PresenceItem implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C1013651k(7);
    public final int A00;
    public final long A01;
    public final UserKey A02;
    public final Long A03;
    public final Long A04;
    public final String A05;
    public final String A06;
    public final boolean A07;

    public PresenceItem(Parcel parcel) {
        this.A02 = (UserKey) AbstractC213619x.A08(parcel, UserKey.class);
        this.A07 = C100354yN.A0I(parcel);
        this.A01 = parcel.readLong();
        this.A00 = parcel.readInt();
        Class cls = Long.TYPE;
        this.A03 = (Long) parcel.readValue(cls.getClassLoader());
        this.A04 = (Long) parcel.readValue(cls.getClassLoader());
        this.A05 = parcel.readString();
        this.A06 = parcel.readString();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(this);
        stringHelper.add(PublicKeyCredentialControllerUtility.JSON_KEY_USER, this.A02);
        stringHelper.add("active", this.A07);
        stringHelper.add("last active", this.A01);
        stringHelper.add("active client bits", this.A00);
        stringHelper.add("all capability bits", this.A03);
        stringHelper.add("aloha proxy user Id", this.A04);
        stringHelper.add("correlation id str", this.A05);
        stringHelper.add("publish id", this.A06);
        return AbstractC213519w.A0u(stringHelper);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.A02, i);
        parcel.writeInt(this.A07 ? 1 : 0);
        parcel.writeLong(this.A01);
        parcel.writeInt(this.A00);
        parcel.writeValue(this.A03);
        parcel.writeValue(this.A04);
        parcel.writeString(this.A05);
        parcel.writeString(this.A06);
    }

    public PresenceItem(UserKey userKey, Long l, Long l2, String str, String str2, int i, long j, boolean z) {
        this.A02 = userKey;
        this.A07 = z;
        this.A01 = j;
        this.A00 = i;
        this.A03 = l;
        this.A04 = l2;
        this.A05 = str;
        this.A06 = str2;
    }
}
