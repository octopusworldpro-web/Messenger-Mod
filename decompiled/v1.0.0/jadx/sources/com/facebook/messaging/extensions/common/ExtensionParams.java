package com.facebook.messaging.extensions.common;

import X.AbstractC21372Aeh;
import X.C65054Vlt;
import X.C81207cIE;
import X.CtY;
import X.CuV;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import java.util.Arrays;

/* loaded from: classes4.dex */
public final class ExtensionParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C81207cIE(4);
    public int A00;
    public int A01;
    public int A02;
    public Parcelable A03;
    public ExtensionIconModel A04;
    public CtY A05;
    public CuV A06;
    public ThreadKey A07;
    public ThreadViewColorScheme A08;
    public String A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ExtensionParams) {
                ExtensionParams extensionParams = (ExtensionParams) obj;
                if (this.A01 != extensionParams.A01 || this.A02 != extensionParams.A02 || this.A00 != extensionParams.A00 || this.A0A != extensionParams.A0A || this.A0C != extensionParams.A0C || this.A0B != extensionParams.A0B || this.A06 != extensionParams.A06 || !AbstractC21372Aeh.A01(this.A03, extensionParams.A03) || this.A05 != extensionParams.A05 || !AbstractC21372Aeh.A01(this.A07, extensionParams.A07) || !AbstractC21372Aeh.A01(this.A09, extensionParams.A09) || !AbstractC21372Aeh.A01(this.A08, extensionParams.A08) || !AbstractC21372Aeh.A01(this.A04, extensionParams.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A06, Integer.valueOf(this.A01), Integer.valueOf(this.A02), Integer.valueOf(this.A00), this.A03, this.A05, this.A07, Boolean.valueOf(this.A0A), Boolean.valueOf(this.A0C), this.A09, Boolean.valueOf(this.A0B), this.A08, this.A04});
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        CuV cuV = this.A06;
        parcel.writeInt(cuV != null ? cuV.id : 0);
        parcel.writeInt(this.A01);
        parcel.writeInt(this.A02);
        parcel.writeInt(this.A00);
        parcel.writeParcelable(this.A03, i);
        parcel.writeInt(this.A05.ordinal());
        parcel.writeParcelable(this.A07, i);
        parcel.writeInt(this.A0A ? 1 : 0);
        parcel.writeInt(this.A0C ? 1 : 0);
        parcel.writeString(this.A09);
        parcel.writeInt(this.A0B ? 1 : 0);
        parcel.writeParcelable(this.A08, i);
        parcel.writeParcelable(this.A04, i);
    }
}
