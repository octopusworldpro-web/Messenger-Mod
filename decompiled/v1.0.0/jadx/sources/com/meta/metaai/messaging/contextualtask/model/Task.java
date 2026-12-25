package com.meta.metaai.messaging.contextualtask.model;

import X.AbstractC23096Bae;
import X.C48998ObJ;
import X.C5N9;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public abstract class Task implements Parcelable {
    public String A00;

    public final class AnalyzeMessages extends Task {
        public static final AnalyzeMessages A00 = new AnalyzeMessages();
        public static final Parcelable.Creator CREATOR = C48998ObJ.A00(52);

        public AnalyzeMessages() {
            this.A00 = "Analyze Messages";
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            AbstractC23096Bae.A1C(parcel);
        }
    }

    public final class MetaAI extends Task {
        public static final Parcelable.Creator CREATOR = C48998ObJ.A00(53);
        public String A00;

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public boolean equals(Object obj) {
            return this == obj || ((obj instanceof MetaAI) && C65054Vlt.areEqual(this.A00, ((MetaAI) obj).A00));
        }

        public int hashCode() {
            return this.A00.hashCode();
        }

        public String toString() {
            return C5N9.A11("MetaAI(prompt=", this.A00);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            C65054Vlt.A13(parcel);
            parcel.writeString(this.A00);
        }
    }
}
