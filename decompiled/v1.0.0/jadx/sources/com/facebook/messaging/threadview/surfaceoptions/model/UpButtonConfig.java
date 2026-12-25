package com.facebook.messaging.threadview.surfaceoptions.model;

import X.AbstractC168868aK;
import X.C3BO;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes2.dex */
public final class UpButtonConfig implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C3BO(31);
    public final CustomUpButtonConfig A00;
    public final MigUpButtonConfig A01;
    public final String A02;

    public UpButtonConfig(CustomUpButtonConfig customUpButtonConfig, MigUpButtonConfig migUpButtonConfig, String str) {
        this.A00 = customUpButtonConfig;
        this.A01 = migUpButtonConfig;
        this.A02 = str;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UpButtonConfig) {
                UpButtonConfig upButtonConfig = (UpButtonConfig) obj;
                if (!C65054Vlt.areEqual(this.A00, upButtonConfig.A00) || !C65054Vlt.areEqual(this.A01, upButtonConfig.A01) || !C65054Vlt.areEqual(this.A02, upButtonConfig.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00)));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        CustomUpButtonConfig customUpButtonConfig = this.A00;
        if (customUpButtonConfig == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeParcelable(customUpButtonConfig, i);
        }
        MigUpButtonConfig migUpButtonConfig = this.A01;
        if (migUpButtonConfig == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeParcelable(migUpButtonConfig, i);
        }
        String str = this.A02;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
