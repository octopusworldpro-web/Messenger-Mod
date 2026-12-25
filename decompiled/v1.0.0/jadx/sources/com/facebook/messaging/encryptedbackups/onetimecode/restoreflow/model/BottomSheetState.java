package com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.model;

import X.AbstractC213519w;
import X.AbstractC23096Bae;
import X.AbstractC52542mD;
import X.C65054Vlt;
import X.C98343hf8;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes6.dex */
public abstract class BottomSheetState implements Parcelable {

    public final class Error extends BottomSheetState {
        public static final Parcelable.Creator CREATOR = new C98343hf8(52);
        public int A00;

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public boolean equals(Object obj) {
            return this == obj || ((obj instanceof Error) && this.A00 == ((Error) obj).A00);
        }

        public int hashCode() {
            return this.A00;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            C65054Vlt.A13(parcel);
            parcel.writeInt(this.A00);
        }
    }

    public final class Hidden extends BottomSheetState {
        public static final Hidden A00 = new Hidden();
        public static final Parcelable.Creator CREATOR = new C98343hf8(53);

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            AbstractC23096Bae.A1C(parcel);
        }
    }

    public final class LoadingDeviceList extends BottomSheetState {
        public static final LoadingDeviceList A00 = new LoadingDeviceList();
        public static final Parcelable.Creator CREATOR = new C98343hf8(54);

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            AbstractC23096Bae.A1C(parcel);
        }
    }

    public final class Visible extends BottomSheetState {
        public static final Parcelable.Creator CREATOR = new C98343hf8(55);
        public List A00;
        public boolean A01;
        public boolean A02;

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public boolean equals(Object obj) {
            if (this != obj) {
                if (obj instanceof Visible) {
                    Visible visible = (Visible) obj;
                    if (!C65054Vlt.areEqual(this.A00, visible.A00) || this.A02 != visible.A02 || this.A01 != visible.A01) {
                    }
                }
                return false;
            }
            return true;
        }

        public int hashCode() {
            return AbstractC52542mD.A02(this.A01, AbstractC52542mD.A03(this.A02, AbstractC213519w.A04(this.A00)));
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            C65054Vlt.A13(parcel);
            List list = this.A00;
            parcel.writeInt(list.size());
            Iterator it = list.iterator();
            while (it.hasNext()) {
                parcel.writeParcelable((Parcelable) it.next(), i);
            }
            parcel.writeInt(this.A02 ? 1 : 0);
            parcel.writeInt(this.A01 ? 1 : 0);
        }
    }
}
