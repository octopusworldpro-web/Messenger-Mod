package com.facebook.smartcapture.ui;

import X.AbstractC23096Bae;
import X.C97635hKl;
import X.C98342hf7;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes16.dex */
public class DefaultIdCaptureUi implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98342hf7.A00(73);

    public /* bridge */ C97635hKl A00() {
        if (this instanceof FbCreditCardUi) {
            return C97635hKl.A00;
        }
        return null;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC23096Bae.A1C(parcel);
    }
}
