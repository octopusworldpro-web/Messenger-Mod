package com.facebook.messaging.service.model;

import X.AbstractC213619x;
import X.C100354yN;
import X.C21849Arg;
import X.EnumC126816Xw;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.threads.ThreadCriteria;
import com.facebook.user.model.User;
import com.google.common.base.MoreObjects;
import com.google.common.collect.ImmutableList;
import java.util.Objects;

/* loaded from: classes4.dex */
public final class FetchThreadParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C21849Arg(10);
    public boolean A00;
    public final int A01;
    public final long A02;
    public final EnumC126816Xw A03;
    public final EnumC126816Xw A04;
    public final ThreadCriteria A05;
    public final ImmutableList A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;
    public final boolean A0A;

    public FetchThreadParams(EnumC126816Xw enumC126816Xw, EnumC126816Xw enumC126816Xw2, ThreadCriteria threadCriteria, ImmutableList immutableList, int i, long j, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.A05 = (ThreadCriteria) Objects.requireNonNull(threadCriteria);
        this.A03 = enumC126816Xw;
        this.A04 = enumC126816Xw2 == null ? enumC126816Xw : enumC126816Xw2;
        this.A06 = immutableList;
        this.A01 = i;
        this.A0A = z5;
        this.A08 = z2;
        this.A07 = z;
        this.A00 = z3;
        this.A09 = z4;
        this.A02 = j;
    }

    public FetchThreadParams(Parcel parcel) {
        Parcelable A08 = AbstractC213619x.A08(parcel, ThreadCriteria.class);
        A08.getClass();
        this.A05 = (ThreadCriteria) A08;
        String readString = parcel.readString();
        readString.getClass();
        this.A03 = EnumC126816Xw.valueOf(readString);
        String readString2 = parcel.readString();
        readString2.getClass();
        this.A04 = EnumC126816Xw.valueOf(readString2);
        this.A06 = C100354yN.A00(parcel, User.CREATOR);
        this.A01 = parcel.readInt();
        this.A0A = C100354yN.A0I(parcel);
        this.A08 = C100354yN.A0I(parcel);
        this.A07 = C100354yN.A0I(parcel);
        this.A00 = C100354yN.A0I(parcel);
        this.A09 = C100354yN.A0I(parcel);
        this.A02 = parcel.readLong();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(FetchThreadParams.class);
        stringHelper.add("threadCriteria", this.A05);
        stringHelper.add("dataFreshness", this.A03);
        stringHelper.add("originalDataFreshness", this.A04);
        stringHelper.add("numToFetch", this.A01);
        stringHelper.add("shouldTraceFetch", this.A0A);
        stringHelper.add("isFromPrefetch", this.A08);
        stringHelper.add("isFromNotification", this.A07);
        stringHelper.add("shouldFetchUsersSeparately", this.A09);
        stringHelper.add("taskId", this.A02);
        return stringHelper.toString();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.A05, i);
        parcel.writeString(this.A03.toString());
        parcel.writeString(this.A04.toString());
        C100354yN.A08(parcel, this.A06);
        parcel.writeInt(this.A01);
        parcel.writeInt(this.A0A ? 1 : 0);
        parcel.writeInt(this.A08 ? 1 : 0);
        parcel.writeInt(this.A07 ? 1 : 0);
        parcel.writeInt(this.A00 ? 1 : 0);
        parcel.writeInt(this.A09 ? 1 : 0);
        parcel.writeLong(this.A02);
    }
}
