package com.facebook.messaging.service.model;

import X.AbstractC213619x;
import X.C100354yN;
import X.C23868BqB;
import X.EnumC21941Cr;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.base.MoreObjects;
import java.util.Arrays;

/* loaded from: classes6.dex */
public final class MarkThreadFields implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C23868BqB(11);
    public long A00;
    public final long A01;
    public final long A02;
    public final long A03;
    public final long A04;
    public final ThreadKey A05;
    public final EnumC21941Cr A06;
    public final boolean A07;

    public MarkThreadFields(Parcel parcel) {
        Parcelable A08 = AbstractC213619x.A08(parcel, ThreadKey.class);
        A08.getClass();
        this.A05 = (ThreadKey) A08;
        this.A07 = C100354yN.A0I(parcel);
        this.A02 = parcel.readLong();
        this.A04 = parcel.readLong();
        this.A06 = EnumC21941Cr.A00(parcel.readString());
        this.A03 = parcel.readLong();
        this.A01 = parcel.readLong();
    }

    public MarkThreadFields(ThreadKey threadKey, EnumC21941Cr enumC21941Cr, long j, long j2, long j3, boolean z) {
        this.A05 = threadKey;
        this.A07 = z;
        this.A02 = j;
        this.A04 = j3;
        this.A03 = j2;
        this.A06 = enumC21941Cr;
        this.A01 = -1L;
    }

    public String A00() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(this);
        stringHelper.add("threadKey", this.A05);
        stringHelper.add("state", this.A07);
        stringHelper.add("syncSeqId", this.A02);
        stringHelper.add("threadTimestampMs", this.A03);
        stringHelper.add("timestampMs", this.A04);
        stringHelper.add("folderName", this.A06);
        return stringHelper.toString();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                MarkThreadFields markThreadFields = (MarkThreadFields) obj;
                if (!this.A05.equals(markThreadFields.A05) || this.A07 != markThreadFields.A07 || this.A02 != markThreadFields.A02 || this.A03 != markThreadFields.A03 || this.A04 != markThreadFields.A04 || !this.A06.equals(markThreadFields.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A05, Boolean.valueOf(this.A07), Long.valueOf(this.A02), Long.valueOf(this.A03), Long.valueOf(this.A04), this.A06});
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.A05, i);
        parcel.writeInt(this.A07 ? 1 : 0);
        parcel.writeLong(this.A02);
        parcel.writeLong(this.A04);
        parcel.writeString(this.A06.dbName);
        parcel.writeLong(this.A03);
        parcel.writeLong(this.A01);
    }
}
