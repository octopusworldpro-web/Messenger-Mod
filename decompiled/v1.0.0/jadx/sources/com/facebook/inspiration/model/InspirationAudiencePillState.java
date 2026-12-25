package com.facebook.inspiration.model;

import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC65056Vlv;
import X.C0PC;
import X.C29495FZv;
import X.C5NA;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Iterator;
import java.util.Set;

/* loaded from: classes7.dex */
public final class InspirationAudiencePillState implements Parcelable {
    public static volatile Integer A05;
    public static final Parcelable.Creator CREATOR = new C29495FZv(13);
    public final int A00;
    public final Integer A01;
    public final Integer A02;
    public final Integer A03;
    public final Set A04;

    public InspirationAudiencePillState(Integer num, Integer num2, Integer num3, Set set, int i) {
        this.A04 = AbstractC65056Vlv.A1K(set);
        this.A01 = num;
        this.A02 = num2;
        this.A00 = i;
        this.A03 = num3;
    }

    private final Integer A00() {
        Integer num;
        if (this.A04.contains("phase")) {
            num = this.A02;
        } else {
            if (A05 == null) {
                synchronized (this) {
                    if (A05 == null) {
                        A05 = C0PC.A00;
                    }
                }
            }
            num = A05;
        }
        C65054Vlt.A16(num);
        return num;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationAudiencePillState) {
                InspirationAudiencePillState inspirationAudiencePillState = (InspirationAudiencePillState) obj;
                if (this.A01 != inspirationAudiencePillState.A01 || A00() != inspirationAudiencePillState.A00() || this.A00 != inspirationAudiencePillState.A00 || this.A03 != inspirationAudiencePillState.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Integer num = this.A01;
        return (((((((num != null ? num.intValue() : -1) + 31) * 31) + A00().intValue()) * 31) + this.A00) * 31) + C5NA.A05(this.A03, -1);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0s(parcel, this.A01);
        AbstractC213819z.A0s(parcel, this.A02);
        parcel.writeInt(this.A00);
        AbstractC213819z.A0s(parcel, this.A03);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A04);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
