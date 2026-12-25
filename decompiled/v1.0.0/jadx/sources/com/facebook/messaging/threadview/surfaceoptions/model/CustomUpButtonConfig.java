package com.facebook.messaging.threadview.surfaceoptions.model;

import X.C53V;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes3.dex */
public final class CustomUpButtonConfig implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C53V(25);
    public final int A00;
    public final int A01;

    public CustomUpButtonConfig(int i, int i2) {
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CustomUpButtonConfig) {
                CustomUpButtonConfig customUpButtonConfig = (CustomUpButtonConfig) obj;
                if (this.A00 != customUpButtonConfig.A00 || this.A01 != customUpButtonConfig.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((this.A00 + 31) * 31) + this.A01;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A01);
    }
}
