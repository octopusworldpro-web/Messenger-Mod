package com.facebook.browser.lite.bridge;

import X.AbstractC27970E6y;
import X.C0PS;
import X.C29495FZv;
import X.C65054Vlt;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes7.dex */
public class BrowserLiteJSBridgeProxy implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C29495FZv(5);
    public Bundle A00;
    public AbstractC27970E6y A01;
    public String A02;
    public String A03;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        String str = this.A03;
        if (str == null) {
            C65054Vlt.A1C("name");
            throw C0PS.createAndThrow();
        }
        parcel.writeString(str);
        parcel.writeBundle(this.A00);
    }
}
