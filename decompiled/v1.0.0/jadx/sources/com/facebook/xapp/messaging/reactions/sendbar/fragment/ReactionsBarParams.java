package com.facebook.xapp.messaging.reactions.sendbar.fragment;

import X.AbstractC166118Or;
import X.AbstractC213619x;
import X.AbstractC213819z;
import X.C65054Vlt;
import X.C76758axL;
import X.C9F8;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.reactions.sendbar.colorstrategy.ReactionsBarColorStrategyParams;
import java.util.EnumMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* loaded from: classes13.dex */
public final class ReactionsBarParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C76758axL(23);
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final int A05;
    public final int A06;
    public final int A07;
    public final int A08;
    public final int A09;
    public final int A0A;
    public final HeterogeneousMap A0B;
    public final ReactionsBarColorStrategyParams A0C;
    public final C9F8 A0D;
    public final String A0E;
    public final EnumMap A0F;
    public final List A0G;
    public final Set A0H;
    public final boolean A0I;
    public final boolean A0J;
    public final boolean A0K;
    public final boolean A0L;

    public ReactionsBarParams(HeterogeneousMap heterogeneousMap, ReactionsBarColorStrategyParams reactionsBarColorStrategyParams, C9F8 c9f8, String str, EnumMap enumMap, List list, Set set, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, boolean z, boolean z2, boolean z3, boolean z4) {
        AbstractC166118Or.A1N(list, str, c9f8);
        C65054Vlt.A0z(reactionsBarColorStrategyParams);
        C65054Vlt.A11(heterogeneousMap);
        C65054Vlt.A17(enumMap, 16);
        this.A0H = set;
        this.A0G = list;
        this.A0A = i;
        this.A0E = str;
        this.A0D = c9f8;
        this.A0J = z;
        this.A0C = reactionsBarColorStrategyParams;
        this.A0K = z2;
        this.A0B = heterogeneousMap;
        this.A0L = z3;
        this.A08 = i2;
        this.A06 = i3;
        this.A05 = i4;
        this.A01 = i5;
        this.A07 = i6;
        this.A09 = i7;
        this.A0F = enumMap;
        this.A00 = i8;
        this.A0I = z4;
        this.A04 = i9;
        this.A03 = i10;
        this.A02 = i11;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A0H);
        while (A0f.hasNext()) {
            parcel.writeParcelable((Parcelable) A0f.next(), i);
        }
        List list = this.A0G;
        parcel.writeInt(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            parcel.writeParcelable((Parcelable) it.next(), i);
        }
        parcel.writeInt(this.A0A);
        parcel.writeString(this.A0E);
        AbstractC213619x.A0t(parcel, this.A0D);
        parcel.writeInt(this.A0J ? 1 : 0);
        parcel.writeParcelable(this.A0C, i);
        parcel.writeInt(this.A0K ? 1 : 0);
        parcel.writeParcelable(this.A0B, i);
        parcel.writeInt(this.A0L ? 1 : 0);
        parcel.writeInt(this.A08);
        parcel.writeInt(this.A06);
        parcel.writeInt(this.A05);
        parcel.writeInt(this.A01);
        parcel.writeInt(this.A07);
        parcel.writeInt(this.A09);
        parcel.writeSerializable(this.A0F);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A0I ? 1 : 0);
        parcel.writeInt(this.A04);
        parcel.writeInt(this.A03);
        parcel.writeInt(this.A02);
    }
}
