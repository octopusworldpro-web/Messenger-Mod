package com.facebook.businessextension.jscalls;

import X.AnonymousClass001;
import X.C98344hf9;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.LinkedHashSet;
import java.util.Map;

/* loaded from: classes16.dex */
public final class RequestAutofillJSBridgeCallData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98344hf9.A00(33);
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public LinkedHashSet A04;
    public LinkedHashSet A05;
    public Map A06;
    public Map A07;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A03);
        LinkedHashSet linkedHashSet = this.A05;
        parcel.writeStringList(linkedHashSet != null ? AnonymousClass001.A13(linkedHashSet) : AnonymousClass001.A11());
        LinkedHashSet linkedHashSet2 = this.A04;
        parcel.writeStringList(linkedHashSet2 != null ? AnonymousClass001.A13(linkedHashSet2) : AnonymousClass001.A11());
        parcel.writeString(this.A02);
        parcel.writeString(this.A00);
        parcel.writeString(this.A01);
    }
}
