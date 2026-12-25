package com.facebook.messaging.encryptedbackups.defaulteb.bottomsheet;

import X.AbstractC23096Bae;
import X.C65054Vlt;
import X.C98343hf8;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes6.dex */
public interface EbDefaultUpsellBottomSheetViewModel$Lce extends Parcelable {

    public final class Content implements EbDefaultUpsellBottomSheetViewModel$Lce {
        public static final Parcelable.Creator CREATOR = new C98343hf8(35);
        public Object A00;

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public boolean equals(Object obj) {
            return this == obj || ((obj instanceof Content) && C65054Vlt.areEqual(this.A00, ((Content) obj).A00));
        }

        public int hashCode() {
            Object obj = this.A00;
            if (obj == null) {
                return 0;
            }
            return obj.hashCode();
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            C65054Vlt.A13(parcel);
            parcel.writeValue(this.A00);
        }
    }

    public final class Failure implements EbDefaultUpsellBottomSheetViewModel$Lce {
        public static final Parcelable.Creator CREATOR = new C98343hf8(36);
        public Object A00;

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public boolean equals(Object obj) {
            return this == obj || ((obj instanceof Failure) && C65054Vlt.areEqual(this.A00, ((Failure) obj).A00));
        }

        public int hashCode() {
            Object obj = this.A00;
            if (obj == null) {
                return 0;
            }
            return obj.hashCode();
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            C65054Vlt.A13(parcel);
            parcel.writeValue(this.A00);
        }
    }

    public final class Loading implements EbDefaultUpsellBottomSheetViewModel$Lce {
        public static final Loading A00 = new Loading();
        public static final Parcelable.Creator CREATOR = new C98343hf8(37);

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof Loading);
        }

        public int hashCode() {
            return -219275063;
        }

        public String toString() {
            return "Loading";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            AbstractC23096Bae.A1C(parcel);
        }
    }
}
