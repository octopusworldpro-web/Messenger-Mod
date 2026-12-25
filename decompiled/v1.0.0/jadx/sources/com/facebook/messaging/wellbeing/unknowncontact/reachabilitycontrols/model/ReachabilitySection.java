package com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.model;

import X.AbstractC168868aK;
import X.AbstractC51768PlK;
import X.C51940PoO;
import X.C65054Vlt;
import X.EnumC53821Ql4;
import X.KDD;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes11.dex */
public final class ReachabilitySection implements Parcelable {
    public static final Parcelable.Creator CREATOR = C51940PoO.A04(30);
    public final EnumC53821Ql4 A00;
    public final String A01;

    public ReachabilitySection(EnumC53821Ql4 enumC53821Ql4, String str) {
        this.A01 = str;
        this.A00 = enumC53821Ql4;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ReachabilitySection) {
                ReachabilitySection reachabilitySection = (ReachabilitySection) obj;
                if (!this.A01.equals(reachabilitySection.A01) || this.A00 != reachabilitySection.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return KDD.A03(this.A00, AbstractC168868aK.A03(this.A01));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A01);
        AbstractC51768PlK.A1Q(parcel, this.A00);
    }
}
