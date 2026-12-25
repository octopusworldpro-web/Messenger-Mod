package com.meta.foa.cds;

import X.AbstractC23096Bae;
import X.C0PJ;
import X.C65054Vlt;
import X.C76760axN;
import android.os.Parcel;
import android.os.Parcelable;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public abstract class CdsBottomSheetDimmingBehaviour implements Parcelable {

    public final class Default extends CdsBottomSheetDimmingBehaviour {
        public static final Default A00 = new Default();
        public static final Parcelable.Creator CREATOR = new C76760axN(90);

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof Default);
        }

        public int hashCode() {
            return -1522220413;
        }

        public String toString() {
            return "Default";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            AbstractC23096Bae.A1C(parcel);
        }
    }

    public final class FixedAlpha extends CdsBottomSheetDimmingBehaviour {
        public static final Parcelable.Creator CREATOR = new C76760axN(91);
        public float A00 = 0.5f;

        public FixedAlpha() {
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public boolean equals(Object obj) {
            return this == obj || ((obj instanceof FixedAlpha) && Float.compare(this.A00, ((FixedAlpha) obj).A00) == 0);
        }

        public int hashCode() {
            return Float.floatToIntBits(this.A00);
        }

        public String toString() {
            return C0PJ.A0j("FixedAlpha(alpha=", ")", this.A00);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            C65054Vlt.A13(parcel);
            parcel.writeFloat(this.A00);
        }
    }
}
