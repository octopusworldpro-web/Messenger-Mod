package com.facebook.messaging.encryptedbackups.hsm.ui.viewdata.viewstate;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC23096Bae;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C5N9;
import X.C65054Vlt;
import X.C98343hf8;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes6.dex */
public abstract class ViewState implements Parcelable {

    public final class Loading extends ViewState {
        public static final Loading A00 = new Loading();
        public static final Parcelable.Creator CREATOR = new C98343hf8(39);

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            AbstractC23096Bae.A1C(parcel);
        }
    }

    public final class LockedOutError extends ViewState {
        public static final Parcelable.Creator CREATOR = new C98343hf8(40);
        public String A00;

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public boolean equals(Object obj) {
            return this == obj || ((obj instanceof LockedOutError) && C65054Vlt.areEqual(this.A00, ((LockedOutError) obj).A00));
        }

        public int hashCode() {
            return this.A00.hashCode();
        }

        public String toString() {
            return C5N9.A11("LockedOutError(message=", this.A00);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            C65054Vlt.A13(parcel);
            parcel.writeString(this.A00);
        }
    }

    public final class NoError extends ViewState {
        public static final NoError A00 = new NoError();
        public static final Parcelable.Creator CREATOR = new C98343hf8(41);

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            AbstractC23096Bae.A1C(parcel);
        }
    }

    public final class RequestLimitError extends ViewState {
        public static final Parcelable.Creator CREATOR = new C98343hf8(42);
        public int A00;
        public long A01;
        public String A02;

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public boolean equals(Object obj) {
            if (this != obj) {
                if (obj instanceof RequestLimitError) {
                    RequestLimitError requestLimitError = (RequestLimitError) obj;
                    if (!C65054Vlt.areEqual(this.A02, requestLimitError.A02) || this.A00 != requestLimitError.A00 || this.A01 != requestLimitError.A01) {
                    }
                }
                return false;
            }
            return true;
        }

        public int hashCode() {
            return ((AbstractC213519w.A06(this.A02) + this.A00) * 31) + AbstractC213619x.A02(this.A01);
        }

        public String toString() {
            String str = this.A02;
            int i = this.A00;
            long j = this.A01;
            StringBuilder A0y = AnonymousClass001.A0y("RequestLimitError(message=", str);
            A0y.append(", attemptsLeft=");
            A0y.append(i);
            A0y.append(", backoffIntervalMillis=");
            A0y.append(j);
            return AnonymousClass002.A0S(A0y);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            C65054Vlt.A13(parcel);
            parcel.writeString(this.A02);
            parcel.writeInt(this.A00);
            parcel.writeLong(this.A01);
        }
    }

    public final class SomeError extends ViewState {
        public static final Parcelable.Creator CREATOR = new C98343hf8(43);
        public final String A00;

        public SomeError(String str) {
            C65054Vlt.A13(str);
            this.A00 = str;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public boolean equals(Object obj) {
            return this == obj || ((obj instanceof SomeError) && C65054Vlt.areEqual(this.A00, ((SomeError) obj).A00));
        }

        public int hashCode() {
            return this.A00.hashCode();
        }

        public String toString() {
            return C5N9.A11("SomeError(message=", this.A00);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            C65054Vlt.A13(parcel);
            parcel.writeString(this.A00);
        }
    }
}
