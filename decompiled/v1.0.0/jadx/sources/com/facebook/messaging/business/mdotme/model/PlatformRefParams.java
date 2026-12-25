package com.facebook.messaging.business.mdotme.model;

import X.AnonymousClass002;
import X.C1013651k;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;

/* loaded from: classes3.dex */
public final class PlatformRefParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C1013651k(3);
    public String A00;
    public String A01;
    public String A02 = null;
    public String A03 = null;

    public PlatformRefParams(String str, String str2) {
        this.A00 = str;
        this.A01 = str2;
    }

    @NeverInline
    public final boolean A00() {
        String str = this.A00;
        return !(str == null || str.length() == 0) || "branded_camera".equals(this.A01);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                PlatformRefParams platformRefParams = (PlatformRefParams) obj;
                if (!C65054Vlt.areEqual(this.A00, platformRefParams.A00) || !C65054Vlt.areEqual(this.A01, platformRefParams.A01) || !C65054Vlt.areEqual(this.A02, platformRefParams.A02) || !C65054Vlt.areEqual(this.A03, platformRefParams.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A00, this.A01, this.A02, this.A03});
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A00);
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
        parcel.writeString(this.A03);
    }
}
