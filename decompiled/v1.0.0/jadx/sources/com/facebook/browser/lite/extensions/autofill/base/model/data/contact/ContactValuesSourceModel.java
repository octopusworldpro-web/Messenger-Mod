package com.facebook.browser.lite.extensions.autofill.base.model.data.contact;

import X.AbstractC213619x;
import X.AnonymousClass002;
import X.C1A0;
import X.C23855Bpw;
import X.C5NC;
import X.C65054Vlt;
import X.EnumC1230067p;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes4.dex */
public final class ContactValuesSourceModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C23855Bpw(3);
    public final EnumC1230067p A00;
    public final EnumC1230067p A01;
    public final EnumC1230067p A02;
    public final EnumC1230067p A03;
    public final EnumC1230067p A04;
    public final EnumC1230067p A05;
    public final EnumC1230067p A06;
    public final EnumC1230067p A07;
    public final EnumC1230067p A08;
    public final EnumC1230067p A09;
    public final EnumC1230067p A0A;
    public final EnumC1230067p A0B;
    public final EnumC1230067p A0C;
    public final EnumC1230067p A0D;
    public final EnumC1230067p A0E;
    public final EnumC1230067p A0F;
    public final EnumC1230067p A0G;
    public final EnumC1230067p A0H;
    public final EnumC1230067p A0I;
    public final EnumC1230067p A0J;
    public final EnumC1230067p A0K;
    public final EnumC1230067p A0L;

    public ContactValuesSourceModel(EnumC1230067p enumC1230067p, EnumC1230067p enumC1230067p2, EnumC1230067p enumC1230067p3, EnumC1230067p enumC1230067p4, EnumC1230067p enumC1230067p5, EnumC1230067p enumC1230067p6, EnumC1230067p enumC1230067p7, EnumC1230067p enumC1230067p8, EnumC1230067p enumC1230067p9, EnumC1230067p enumC1230067p10, EnumC1230067p enumC1230067p11, EnumC1230067p enumC1230067p12, EnumC1230067p enumC1230067p13, EnumC1230067p enumC1230067p14, EnumC1230067p enumC1230067p15, EnumC1230067p enumC1230067p16, EnumC1230067p enumC1230067p17, EnumC1230067p enumC1230067p18, EnumC1230067p enumC1230067p19, EnumC1230067p enumC1230067p20, EnumC1230067p enumC1230067p21, EnumC1230067p enumC1230067p22) {
        this.A09 = enumC1230067p;
        this.A0B = enumC1230067p2;
        this.A0A = enumC1230067p3;
        this.A0C = enumC1230067p4;
        this.A04 = enumC1230067p5;
        this.A05 = enumC1230067p6;
        this.A06 = enumC1230067p7;
        this.A00 = enumC1230067p8;
        this.A01 = enumC1230067p9;
        this.A02 = enumC1230067p10;
        this.A03 = enumC1230067p11;
        this.A0D = enumC1230067p12;
        this.A0E = enumC1230067p13;
        this.A0F = enumC1230067p14;
        this.A0G = enumC1230067p15;
        this.A0H = enumC1230067p16;
        this.A0I = enumC1230067p17;
        this.A0J = enumC1230067p18;
        this.A0K = enumC1230067p19;
        this.A0L = enumC1230067p20;
        this.A07 = enumC1230067p21;
        this.A08 = enumC1230067p22;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ContactValuesSourceModel) {
                ContactValuesSourceModel contactValuesSourceModel = (ContactValuesSourceModel) obj;
                if (this.A09 != contactValuesSourceModel.A09 || this.A0B != contactValuesSourceModel.A0B || this.A0A != contactValuesSourceModel.A0A || this.A0C != contactValuesSourceModel.A0C || this.A04 != contactValuesSourceModel.A04 || this.A05 != contactValuesSourceModel.A05 || this.A06 != contactValuesSourceModel.A06 || this.A00 != contactValuesSourceModel.A00 || this.A01 != contactValuesSourceModel.A01 || this.A02 != contactValuesSourceModel.A02 || this.A03 != contactValuesSourceModel.A03 || this.A0D != contactValuesSourceModel.A0D || this.A0E != contactValuesSourceModel.A0E || this.A0F != contactValuesSourceModel.A0F || this.A0G != contactValuesSourceModel.A0G || this.A0H != contactValuesSourceModel.A0H || this.A0I != contactValuesSourceModel.A0I || this.A0J != contactValuesSourceModel.A0J || this.A0K != contactValuesSourceModel.A0K || this.A0L != contactValuesSourceModel.A0L || this.A07 != contactValuesSourceModel.A07 || this.A08 != contactValuesSourceModel.A08) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((((((((((((((((((((((((((((((((((AnonymousClass002.A04(this.A09) * 31) + AnonymousClass002.A04(this.A0B)) * 31) + AnonymousClass002.A04(this.A0A)) * 31) + AnonymousClass002.A04(this.A0C)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A0D)) * 31) + AnonymousClass002.A04(this.A0E)) * 31) + AnonymousClass002.A04(this.A0F)) * 31) + AnonymousClass002.A04(this.A0G)) * 31) + AnonymousClass002.A04(this.A0H)) * 31) + AnonymousClass002.A04(this.A0I)) * 31) + AnonymousClass002.A04(this.A0J)) * 31) + AnonymousClass002.A04(this.A0K)) * 31) + AnonymousClass002.A04(this.A0L)) * 31) + AnonymousClass002.A04(this.A07)) * 31) + C1A0.A02(this.A08);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        C5NC.A0t(parcel, this.A09);
        C5NC.A0t(parcel, this.A0B);
        C5NC.A0t(parcel, this.A0A);
        C5NC.A0t(parcel, this.A0C);
        C5NC.A0t(parcel, this.A04);
        C5NC.A0t(parcel, this.A05);
        C5NC.A0t(parcel, this.A06);
        C5NC.A0t(parcel, this.A00);
        C5NC.A0t(parcel, this.A01);
        C5NC.A0t(parcel, this.A02);
        C5NC.A0t(parcel, this.A03);
        C5NC.A0t(parcel, this.A0D);
        C5NC.A0t(parcel, this.A0E);
        C5NC.A0t(parcel, this.A0F);
        C5NC.A0t(parcel, this.A0G);
        C5NC.A0t(parcel, this.A0H);
        C5NC.A0t(parcel, this.A0I);
        C5NC.A0t(parcel, this.A0J);
        C5NC.A0t(parcel, this.A0K);
        C5NC.A0t(parcel, this.A0L);
        C5NC.A0t(parcel, this.A07);
        EnumC1230067p enumC1230067p = this.A08;
        if (enumC1230067p == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC213619x.A0t(parcel, enumC1230067p);
        }
    }

    public ContactValuesSourceModel() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }
}
