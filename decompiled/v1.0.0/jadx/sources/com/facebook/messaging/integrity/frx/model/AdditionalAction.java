package com.facebook.messaging.integrity.frx.model;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC65056Vlv;
import X.C42959LoT;
import X.C43305LwN;
import X.C65054Vlt;
import X.EnumC34541qG;
import X.KDD;
import X.L4V;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class AdditionalAction implements Parcelable {
    public static volatile EnumC34541qG A0A;
    public static volatile L4V A0B;
    public static final Parcelable.Creator CREATOR = C43305LwN.A00(9);
    public EnumC34541qG A00;
    public L4V A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public Set A07;
    public boolean A08;
    public boolean A09;

    public AdditionalAction(C42959LoT c42959LoT) {
        this.A07 = AbstractC65056Vlv.A1K(c42959LoT.A07);
        this.A01 = c42959LoT.A01;
        this.A02 = c42959LoT.A02;
        this.A03 = c42959LoT.A03;
        this.A08 = c42959LoT.A08;
        this.A09 = c42959LoT.A09;
        this.A00 = c42959LoT.A00;
        this.A04 = c42959LoT.A04;
        this.A05 = c42959LoT.A05;
        this.A06 = c42959LoT.A06;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final EnumC34541qG A00() {
        EnumC34541qG enumC34541qG;
        if (this.A07.contains("m4MIGIconName")) {
            enumC34541qG = this.A00;
        } else {
            if (A0A == null) {
                synchronized (this) {
                    if (A0A == null) {
                        A0A = EnumC34541qG.A1Y;
                    }
                }
            }
            enumC34541qG = A0A;
        }
        C65054Vlt.A16(enumC34541qG);
        return enumC34541qG;
    }

    public final L4V A01() {
        L4V l4v;
        if (this.A07.contains("actionType")) {
            l4v = this.A01;
        } else {
            if (A0B == null) {
                synchronized (this) {
                    if (A0B == null) {
                        A0B = L4V.A0M;
                    }
                }
            }
            l4v = A0B;
        }
        C65054Vlt.A16(l4v);
        return l4v;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AdditionalAction) {
                AdditionalAction additionalAction = (AdditionalAction) obj;
                if (A01() != additionalAction.A01() || !C65054Vlt.areEqual(this.A02, additionalAction.A02) || !C65054Vlt.areEqual(this.A03, additionalAction.A03) || this.A08 != additionalAction.A08 || this.A09 != additionalAction.A09 || A00() != additionalAction.A00() || !C65054Vlt.areEqual(this.A04, additionalAction.A04) || !C65054Vlt.areEqual(this.A05, additionalAction.A05) || !C65054Vlt.areEqual(this.A06, additionalAction.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, KDD.A03(A00(), AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, A01().ordinal() + 31)), this.A08), this.A09)))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0r(parcel, this.A01);
        AbstractC213819z.A0u(parcel, this.A02);
        parcel.writeString(this.A03);
        parcel.writeInt(this.A08 ? 1 : 0);
        parcel.writeInt(this.A09 ? 1 : 0);
        AbstractC213819z.A0r(parcel, this.A00);
        AbstractC213819z.A0u(parcel, this.A04);
        parcel.writeString(this.A05);
        AbstractC213819z.A0u(parcel, this.A06);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A07);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
