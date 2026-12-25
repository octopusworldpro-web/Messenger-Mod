package com.facebook.messaging.storagemanagement.mediamanager.model;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AnonymousClass002;
import X.C32271GsN;
import X.C4NB;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.collect.ImmutableList;

/* loaded from: classes8.dex */
public final class MediaItem implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32271GsN.A00(35);
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public long A04;
    public long A05;
    public long A06;
    public long A07;
    public ImmutableList A08;
    public ImmutableList A09;
    public ImmutableList A0A;
    public ImmutableList A0B;
    public Long A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public String A0I;
    public boolean A0J;
    public boolean A0K;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MediaItem) {
                MediaItem mediaItem = (MediaItem) obj;
                if (!C65054Vlt.areEqual(this.A0D, mediaItem.A0D) || this.A04 != mediaItem.A04 || this.A05 != mediaItem.A05 || !C65054Vlt.areEqual(this.A0E, mediaItem.A0E) || this.A00 != mediaItem.A00 || this.A01 != mediaItem.A01 || this.A0J != mediaItem.A0J || this.A0K != mediaItem.A0K || this.A06 != mediaItem.A06 || !C65054Vlt.areEqual(this.A0F, mediaItem.A0F) || !C65054Vlt.areEqual(this.A0C, mediaItem.A0C) || !C65054Vlt.areEqual(this.A0G, mediaItem.A0G) || this.A02 != mediaItem.A02 || !C65054Vlt.areEqual(this.A0H, mediaItem.A0H) || this.A03 != mediaItem.A03 || !C65054Vlt.areEqual(this.A0I, mediaItem.A0I) || !C65054Vlt.areEqual(this.A08, mediaItem.A08) || !C65054Vlt.areEqual(this.A09, mediaItem.A09) || !C65054Vlt.areEqual(this.A0A, mediaItem.A0A) || !C65054Vlt.areEqual(this.A0B, mediaItem.A0B) || this.A07 != mediaItem.A07) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A01(AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A0I, (AbstractC168868aK.A04(this.A0H, (AbstractC168868aK.A04(this.A0G, AbstractC168868aK.A04(this.A0C, AbstractC168868aK.A04(this.A0F, AbstractC168868aK.A01(AbstractC168868aK.A02(AbstractC168868aK.A02((((AbstractC168868aK.A04(this.A0E, AbstractC168868aK.A01(AbstractC168868aK.A01(AbstractC168868aK.A03(this.A0D), this.A04), this.A05)) * 31) + this.A00) * 31) + this.A01, this.A0J), this.A0K), this.A06)))) * 31) + this.A02) * 31) + this.A03))))), this.A07);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A0D);
        parcel.writeLong(this.A04);
        parcel.writeLong(this.A05);
        parcel.writeString(this.A0E);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A01);
        parcel.writeInt(this.A0J ? 1 : 0);
        parcel.writeInt(this.A0K ? 1 : 0);
        parcel.writeLong(this.A06);
        parcel.writeString(this.A0F);
        Long l = this.A0C;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            C4NB.A0i(parcel, l, 1);
        }
        parcel.writeString(this.A0G);
        parcel.writeInt(this.A02);
        parcel.writeString(this.A0H);
        parcel.writeInt(this.A03);
        parcel.writeString(this.A0I);
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A08);
        while (A0J.hasNext()) {
            parcel.writeLong(AnonymousClass002.A09(A0J));
        }
        AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, this.A09);
        while (A0J2.hasNext()) {
            parcel.writeLong(AnonymousClass002.A09(A0J2));
        }
        AbstractC27097DkO A0J3 = AbstractC213819z.A0J(parcel, this.A0A);
        while (A0J3.hasNext()) {
            AbstractC213719y.A14(parcel, A0J3);
        }
        AbstractC27097DkO A0J4 = AbstractC213819z.A0J(parcel, this.A0B);
        while (A0J4.hasNext()) {
            AbstractC213719y.A14(parcel, A0J4);
        }
        parcel.writeLong(this.A07);
    }
}
