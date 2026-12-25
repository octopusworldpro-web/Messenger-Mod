package com.facebook.mediacomposition.shared.transcoder.base;

import X.AnonymousClass002;
import X.C0PJ;
import X.C65054Vlt;
import X.C81962cUz;
import X.e9E;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class SphericalMetadata implements Parcelable {
    public static final Parcelable.Creator CREATOR = C81962cUz.A00(22);
    public String A00;
    public String A01;

    public SphericalMetadata(String str, String str2) {
        e9E.A07(AnonymousClass002.A10(str), "projectionType is null");
        this.A00 = String.valueOf(str);
        e9E.A07(str2 != null, "stereoMode is null");
        this.A01 = String.valueOf(str2);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        String str;
        SphericalMetadata sphericalMetadata;
        String str2;
        String str3;
        String str4;
        return this == obj || ((obj instanceof SphericalMetadata) && (((str = this.A00) == (str2 = (sphericalMetadata = (SphericalMetadata) obj).A00) || (str != null && str.equals(str2))) && ((str3 = this.A01) == (str4 = sphericalMetadata.A01) || (str3 != null && str3.equals(str4)))));
    }

    public int hashCode() {
        return Arrays.hashCode(new String[]{this.A00, this.A01});
    }

    public String toString() {
        return C0PJ.A19("SphericalMetadata{projectionType=", this.A00, ", stereoMode=", this.A01, "}");
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A00);
        parcel.writeString(this.A01);
    }
}
