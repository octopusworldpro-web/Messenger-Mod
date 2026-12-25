package com.facebook.messaging.montage.model.art;

import X.AbstractC85345dWk;
import X.AbstractC85346dWl;
import X.C81962cUz;
import X.C87180e45;
import android.os.Parcel;
import android.os.Parcelable;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class CompositionInfo implements Parcelable {
    public static final Parcelable.Creator CREATOR = C81962cUz.A00(41);
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public int A09;
    public int A0A;
    public Integer A0B;
    public Integer A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public String A0I;
    public String A0J;
    public String A0K;
    public String A0L;

    public CompositionInfo(C87180e45 c87180e45) {
        Integer num = c87180e45.A0C;
        num.getClass();
        this.A0C = num;
        Integer num2 = c87180e45.A0B;
        num2.getClass();
        this.A0B = num2;
        String str = c87180e45.A0D;
        this.A0D = str == null ? "" : str;
        this.A00 = c87180e45.A00;
        this.A05 = c87180e45.A05;
        this.A0E = c87180e45.A0E;
        this.A07 = c87180e45.A07;
        this.A06 = c87180e45.A06;
        this.A09 = c87180e45.A09;
        this.A0L = c87180e45.A0K;
        this.A0A = c87180e45.A0A;
        this.A0K = c87180e45.A0J;
        this.A0F = c87180e45.A0F;
        this.A0I = null;
        this.A0J = c87180e45.A0I;
        this.A0G = c87180e45.A0G;
        this.A0H = c87180e45.A0H;
        this.A08 = c87180e45.A08;
        this.A01 = c87180e45.A01;
        this.A02 = c87180e45.A02;
        this.A03 = c87180e45.A03;
        this.A04 = c87180e45.A04;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(AbstractC85346dWl.A00(this.A0C));
        parcel.writeString(AbstractC85345dWk.A00(this.A0B));
        parcel.writeInt(this.A00);
        parcel.writeString(this.A0E);
        parcel.writeInt(this.A05);
        parcel.writeInt(this.A06);
        parcel.writeInt(this.A07);
        parcel.writeInt(this.A09);
        parcel.writeString(this.A0L);
        parcel.writeInt(this.A0A);
        parcel.writeString(this.A0K);
        parcel.writeString(this.A0F);
        parcel.writeString(this.A0J);
        parcel.writeString(this.A0D);
        parcel.writeString(this.A0I);
        parcel.writeString(this.A0G);
        parcel.writeString(this.A0H);
        parcel.writeInt(this.A08);
        parcel.writeInt(this.A01);
        parcel.writeInt(this.A02);
        parcel.writeInt(this.A03);
        parcel.writeInt(this.A04);
    }
}
