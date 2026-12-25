package com.facebook.fbtrace;

import X.C0PJ;
import X.C1013651k;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes3.dex */
public final class FbTraceNode implements Parcelable {
    public static final FbTraceNode A03 = new FbTraceNode("invalid_id", "invalid_id", "invalid_id");
    public static final Parcelable.Creator CREATOR = new C1013651k(2);
    public final String A00;
    public final String A01;
    public final String A02;

    public FbTraceNode(String str, String str2, String str3) {
        str.getClass();
        str2.getClass();
        this.A02 = str;
        this.A00 = str2;
        this.A01 = str3;
    }

    public String A00() {
        return C0PJ.A0c(this.A02, this.A00);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A02);
        parcel.writeString(this.A00);
        parcel.writeString(this.A01);
    }
}
