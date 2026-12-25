package com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.model;

import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32164Gpz;
import X.AbstractC51768PlK;
import X.C51940PoO;
import X.C65054Vlt;
import X.EnumC53821Ql4;
import X.EnumC53858Qlf;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.collect.ImmutableList;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class ReachabilitySetting implements Parcelable {
    public static volatile EnumC53858Qlf A0F;
    public static final Parcelable.Creator CREATOR = C51940PoO.A04(31);
    public EnumC53821Ql4 A00;
    public EnumC53858Qlf A01;
    public DeliverySetting A02;
    public ImmutableList A03;
    public ImmutableList A04;
    public ImmutableList A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public Set A0E;

    public ReachabilitySetting(EnumC53821Ql4 enumC53821Ql4, EnumC53858Qlf enumC53858Qlf, DeliverySetting deliverySetting, ImmutableList immutableList, ImmutableList immutableList2, ImmutableList immutableList3, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, Set set) {
        this.A01 = enumC53858Qlf;
        AbstractC168868aK.A06(str, "audience");
        this.A06 = str;
        AbstractC168868aK.A06(deliverySetting, "currentDeliverySetting");
        this.A02 = deliverySetting;
        AbstractC168868aK.A06(str2, "deliveryInfoText");
        this.A07 = str2;
        AbstractC168868aK.A06(immutableList, "deliverySettings");
        this.A03 = immutableList;
        this.A08 = str3;
        AbstractC168868aK.A06(immutableList2, "multiIgSettings");
        this.A04 = immutableList2;
        this.A09 = str4;
        this.A0A = str5;
        AbstractC168868aK.A06(immutableList3, "proposedChanges");
        this.A05 = immutableList3;
        AbstractC168868aK.A06(enumC53821Ql4, "section");
        this.A00 = enumC53821Ql4;
        AbstractC168868aK.A06(str6, "title");
        this.A0B = str6;
        AbstractC168868aK.A06(str7, AbstractC32164Gpz.A00(449));
        this.A0C = str7;
        AbstractC168868aK.A06(str8, AbstractC32164Gpz.A00(450));
        this.A0D = str8;
        this.A0E = Collections.unmodifiableSet(set);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public EnumC53858Qlf A00() {
        if (this.A0E.contains("accessType")) {
            return this.A01;
        }
        if (A0F == null) {
            synchronized (this) {
                if (A0F == null) {
                    A0F = EnumC53858Qlf.A02;
                }
            }
        }
        return A0F;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ReachabilitySetting) {
                ReachabilitySetting reachabilitySetting = (ReachabilitySetting) obj;
                if (A00() != reachabilitySetting.A00() || !C65054Vlt.areEqual(this.A06, reachabilitySetting.A06) || !C65054Vlt.areEqual(this.A02, reachabilitySetting.A02) || !C65054Vlt.areEqual(this.A07, reachabilitySetting.A07) || !C65054Vlt.areEqual(this.A03, reachabilitySetting.A03) || !C65054Vlt.areEqual(this.A08, reachabilitySetting.A08) || !C65054Vlt.areEqual(this.A04, reachabilitySetting.A04) || !C65054Vlt.areEqual(this.A09, reachabilitySetting.A09) || !C65054Vlt.areEqual(this.A0A, reachabilitySetting.A0A) || !C65054Vlt.areEqual(this.A05, reachabilitySetting.A05) || this.A00 != reachabilitySetting.A00 || !C65054Vlt.areEqual(this.A0B, reachabilitySetting.A0B) || !C65054Vlt.areEqual(this.A0C, reachabilitySetting.A0C) || !C65054Vlt.areEqual(this.A0D, reachabilitySetting.A0D)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A06, AbstractC166118Or.A03(A00()) + 31)))))))));
        EnumC53821Ql4 enumC53821Ql4 = this.A00;
        return AbstractC168868aK.A04(this.A0D, AbstractC168868aK.A04(this.A0C, AbstractC168868aK.A04(this.A0B, (A04 * 31) + (enumC53821Ql4 != null ? enumC53821Ql4.ordinal() : -1))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0r(parcel, this.A01);
        parcel.writeString(this.A06);
        parcel.writeParcelable(this.A02, i);
        parcel.writeString(this.A07);
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A03);
        while (A0J.hasNext()) {
            parcel.writeParcelable((DeliverySetting) A0J.next(), i);
        }
        AbstractC213819z.A0u(parcel, this.A08);
        AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, this.A04);
        while (A0J2.hasNext()) {
            parcel.writeParcelable((MultiIgSetting) A0J2.next(), i);
        }
        AbstractC213819z.A0u(parcel, this.A09);
        AbstractC213819z.A0u(parcel, this.A0A);
        AbstractC27097DkO A0J3 = AbstractC213819z.A0J(parcel, this.A05);
        while (A0J3.hasNext()) {
            parcel.writeParcelable((ReachabilitySettingsProposedChanges) A0J3.next(), i);
        }
        AbstractC51768PlK.A1Q(parcel, this.A00);
        parcel.writeString(this.A0B);
        parcel.writeString(this.A0C);
        parcel.writeString(this.A0D);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A0E);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
