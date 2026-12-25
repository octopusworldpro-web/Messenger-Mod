package com.meta.metaai.shared.nux.model;

import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC52542mD;
import X.C48998ObJ;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes10.dex */
public final class MetaAINuxUiConfig implements Parcelable {
    public static final Parcelable.Creator CREATOR = C48998ObJ.A00(63);
    public final String A00;
    public final boolean A01;
    public final boolean A02;
    public final boolean A03;
    public final boolean A04;

    public MetaAINuxUiConfig(String str, boolean z, boolean z2, boolean z3, boolean z4) {
        this.A01 = z;
        this.A00 = str;
        this.A04 = z2;
        this.A02 = z3;
        this.A03 = z4;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MetaAINuxUiConfig) {
                MetaAINuxUiConfig metaAINuxUiConfig = (MetaAINuxUiConfig) obj;
                if (this.A01 != metaAINuxUiConfig.A01 || !C65054Vlt.areEqual(this.A00, metaAINuxUiConfig.A00) || this.A04 != metaAINuxUiConfig.A04 || this.A02 != metaAINuxUiConfig.A02 || this.A03 != metaAINuxUiConfig.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, AbstractC52542mD.A03(this.A02, AbstractC52542mD.A03(this.A04, (C5N9.A09(this.A01) + AbstractC213719y.A05(this.A00)) * 31)));
    }

    public String toString() {
        boolean z = this.A01;
        String str = this.A00;
        boolean z2 = this.A04;
        boolean z3 = this.A02;
        boolean z4 = this.A03;
        StringBuilder A0k = AbstractC213619x.A0k("MetaAINuxUiConfig(forceDarkMode=", z);
        A0k.append(", nuxHeader=");
        A0k.append(str);
        A0k.append(", shouldShowHeader=");
        A0k.append(z2);
        A0k.append(", isEdgeToEdge=");
        A0k.append(z3);
        return C5NC.A0g(", shouldShowFooterText=", A0k, z4);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A01 ? 1 : 0);
        parcel.writeString(this.A00);
        parcel.writeInt(this.A04 ? 1 : 0);
        parcel.writeInt(this.A02 ? 1 : 0);
        parcel.writeInt(this.A03 ? 1 : 0);
    }

    public MetaAINuxUiConfig() {
        this(null, false, true, false, true);
    }
}
