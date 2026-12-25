package com.facebook.privacy.audience.model;

import X.AbstractC96514gxZ;
import X.C65054Vlt;
import X.C98341hf6;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.privacy.audience.uafprivacyoption.UAFPrivacyOption;
import java.util.Arrays;

/* loaded from: classes16.dex */
public final class SelectablePrivacyData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98341hf6.A00(40);
    public PrivacyOptionsResult A00;
    public UAFPrivacyOption A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SelectablePrivacyData) {
                SelectablePrivacyData selectablePrivacyData = (SelectablePrivacyData) obj;
                if (!C65054Vlt.areEqual(this.A00, selectablePrivacyData.A00) || !AbstractC96514gxZ.A00(this.A01, selectablePrivacyData.A01) || this.A03 != selectablePrivacyData.A03 || this.A04 != selectablePrivacyData.A04 || this.A02 != selectablePrivacyData.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A00, Boolean.valueOf(this.A03), Boolean.valueOf(this.A04), Boolean.valueOf(this.A02)});
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.A00, i);
        parcel.writeParcelable(this.A01, i);
        parcel.writeInt(this.A03 ? 1 : 0);
        parcel.writeInt(this.A04 ? 1 : 0);
        parcel.writeInt(this.A02 ? 1 : 0);
    }
}
