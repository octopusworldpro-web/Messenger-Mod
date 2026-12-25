package com.facebook.messaging.sendtomany.flowstate;

import X.AbstractC23096Bae;
import X.C65054Vlt;
import X.RZ1;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes11.dex */
public interface SendToManyListScreen extends Parcelable {

    public final class Chooser implements SendToManyListScreen {
        public static final Chooser A00 = new Chooser();
        public static final Parcelable.Creator CREATOR = RZ1.A00(21);

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            AbstractC23096Bae.A1C(parcel);
        }
    }

    public final class Sheet implements SendToManyListScreen {
        public static final Parcelable.Creator CREATOR = RZ1.A00(22);
        public SendToManyListDraft A00;

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public boolean equals(Object obj) {
            return this == obj || ((obj instanceof Sheet) && this.A00.equals(((Sheet) obj).A00));
        }

        public int hashCode() {
            return this.A00.hashCode();
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            C65054Vlt.A13(parcel);
            this.A00.writeToParcel(parcel, i);
        }
    }
}
