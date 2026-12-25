package com.facebook.saved.server;

import X.C65105Vmp;
import X.EnumC67067Wka;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableList;

/* loaded from: classes13.dex */
public final class UpdateSavedStateParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C65105Vmp.A00(99);
    public EnumC67067Wka A00;
    public Optional A01;
    public Optional A02;
    public Optional A03;
    public Optional A04;
    public Optional A05;
    public Optional A06;
    public Optional A07;
    public ImmutableList A08;
    public String A09;
    public String A0A;

    public static void A00(Parcel parcel, Optional optional) {
        parcel.writeString((String) optional.orNull());
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        A00(parcel, this.A05);
        A00(parcel, this.A04);
        A00(parcel, this.A01);
        A00(parcel, this.A07);
        A00(parcel, this.A06);
        parcel.writeSerializable(this.A00);
        parcel.writeString(this.A0A);
        parcel.writeString(this.A09);
        parcel.writeStringList(this.A08);
        A00(parcel, this.A03);
        A00(parcel, this.A02);
    }
}
