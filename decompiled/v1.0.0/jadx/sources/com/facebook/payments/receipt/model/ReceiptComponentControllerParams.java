package com.facebook.payments.receipt.model;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC51768PlK;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.C1Ns;
import X.C5N8;
import X.C65054Vlt;
import X.C65105Vmp;
import X.C76714avr;
import X.EnumC126816Xw;
import X.EnumC67011Wjb;
import X.EnumC95434gdE;
import X.WQ6;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Iterator;
import java.util.Set;

/* loaded from: classes13.dex */
public final class ReceiptComponentControllerParams implements Parcelable {
    public static volatile EnumC126816Xw A07;
    public static volatile EnumC67011Wjb A08;
    public static final Parcelable.Creator CREATOR = C65105Vmp.A00(89);
    public final long A00;
    public final WQ6 A01;
    public final String A02;
    public final EnumC126816Xw A03;
    public final EnumC95434gdE A04;
    public final EnumC67011Wjb A05;
    public final Set A06;

    public ReceiptComponentControllerParams(EnumC126816Xw enumC126816Xw, WQ6 wq6, EnumC95434gdE enumC95434gdE, EnumC67011Wjb enumC67011Wjb, String str, Set set, long j) {
        this.A06 = AbstractC65056Vlv.A1K(set);
        this.A03 = enumC126816Xw;
        this.A00 = j;
        this.A04 = enumC95434gdE;
        this.A02 = str;
        this.A05 = enumC67011Wjb;
        this.A01 = wq6;
        if (C1Ns.A07(str)) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        if (this.A00 < 0) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
    }

    public final EnumC126816Xw A00() {
        EnumC126816Xw enumC126816Xw;
        if (this.A06.contains(C5N8.A00(640))) {
            enumC126816Xw = this.A03;
        } else {
            if (A07 == null) {
                synchronized (this) {
                    if (A07 == null) {
                        A07 = EnumC126816Xw.A02;
                    }
                }
            }
            enumC126816Xw = A07;
        }
        C65054Vlt.A16(enumC126816Xw);
        return enumC126816Xw;
    }

    public final EnumC67011Wjb A01() {
        EnumC67011Wjb enumC67011Wjb;
        if (this.A06.contains("receiptStyle")) {
            enumC67011Wjb = this.A05;
        } else {
            if (A08 == null) {
                synchronized (this) {
                    if (A08 == null) {
                        A08 = EnumC67011Wjb.SIMPLE;
                    }
                }
            }
            enumC67011Wjb = A08;
        }
        C65054Vlt.A16(enumC67011Wjb);
        return enumC67011Wjb;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ReceiptComponentControllerParams) {
                ReceiptComponentControllerParams receiptComponentControllerParams = (ReceiptComponentControllerParams) obj;
                if (A00() != receiptComponentControllerParams.A00() || this.A00 != receiptComponentControllerParams.A00 || this.A04 != receiptComponentControllerParams.A04 || !C65054Vlt.areEqual(this.A02, receiptComponentControllerParams.A02) || A01() != receiptComponentControllerParams.A01() || !C65054Vlt.areEqual(this.A01, receiptComponentControllerParams.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A01, (AbstractC168868aK.A04(this.A02, (AbstractC168868aK.A01(A00().ordinal() + 31, this.A00) * 31) + this.A04.ordinal()) * 31) + A01().ordinal());
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0r(parcel, this.A03);
        parcel.writeLong(this.A00);
        AbstractC51768PlK.A1Q(parcel, this.A04);
        parcel.writeString(this.A02);
        AbstractC213819z.A0r(parcel, this.A05);
        WQ6 wq6 = this.A01;
        if (wq6 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            C76714avr.A08(parcel, wq6);
        }
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A06);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
