package com.facebook.zero.common.util;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.C0PJ;
import X.C1013651k;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.base.Objects;
import com.google.common.collect.ImmutableList;
import java.util.Arrays;

/* loaded from: classes3.dex */
public final class CarrierAndSimMccMnc implements Parcelable {
    public static final CarrierAndSimMccMnc A02 = new CarrierAndSimMccMnc(null, null);
    public static final Parcelable.Creator CREATOR = new C1013651k(10);
    public final MccMncPair A00;
    public final MccMncPair A01;

    public CarrierAndSimMccMnc(String str) {
        MccMncPair mccMncPair;
        ImmutableList copyOf = ImmutableList.copyOf(str.split(":"));
        if (copyOf.size() != 4) {
            mccMncPair = null;
            this.A00 = null;
        } else {
            this.A00 = new MccMncPair((String) AbstractC213519w.A0n(copyOf), AbstractC213519w.A0w(copyOf, 1));
            mccMncPair = new MccMncPair(AbstractC213519w.A0w(copyOf, 2), AbstractC213519w.A0w(copyOf, 3));
        }
        this.A01 = mccMncPair;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (obj == null || !(obj instanceof CarrierAndSimMccMnc)) {
            return false;
        }
        CarrierAndSimMccMnc carrierAndSimMccMnc = (CarrierAndSimMccMnc) obj;
        return Objects.equal(this.A00, carrierAndSimMccMnc.A00) && Objects.equal(this.A01, carrierAndSimMccMnc.A01);
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A00, this.A01});
    }

    public String toString() {
        MccMncPair mccMncPair;
        MccMncPair mccMncPair2 = this.A00;
        return (mccMncPair2 == null || (mccMncPair = this.A01) == null) ? "" : C0PJ.A1I(mccMncPair2.A00, ":", mccMncPair2.A01, ":", mccMncPair.A00, ":", mccMncPair.A01);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.A00, i);
        parcel.writeParcelable(this.A01, i);
    }

    public final class MccMncPair implements Parcelable {
        public static final Parcelable.Creator CREATOR = new C1013651k(11);
        public final String A00;
        public final String A01;

        public MccMncPair(Parcel parcel) {
            this.A00 = parcel.readString();
            this.A01 = parcel.readString();
        }

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        public boolean equals(Object obj) {
            if (obj == null || !(obj instanceof MccMncPair)) {
                return false;
            }
            MccMncPair mccMncPair = (MccMncPair) obj;
            return this.A00.equals(mccMncPair.A00) && this.A01.equals(mccMncPair.A01);
        }

        public int hashCode() {
            return Arrays.hashCode(new Object[]{this.A00, this.A01});
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            parcel.writeString(this.A00);
            parcel.writeString(this.A01);
        }

        public MccMncPair(String str, String str2) {
            this.A00 = str;
            this.A01 = str2;
        }
    }

    public CarrierAndSimMccMnc(MccMncPair mccMncPair, MccMncPair mccMncPair2) {
        this.A00 = mccMncPair;
        this.A01 = mccMncPair2;
    }

    public CarrierAndSimMccMnc(Parcel parcel) {
        this.A00 = (MccMncPair) AbstractC213619x.A08(parcel, MccMncPair.class);
        this.A01 = (MccMncPair) AbstractC213619x.A08(parcel, MccMncPair.class);
    }
}
