package com.facebook.messaging.montage.forked.viewer.model;

import X.AbstractC168868aK;
import X.AbstractC32167Gq2;
import X.C58252Sm5;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes12.dex */
public final class ViewerInfo implements Parcelable {
    public static final Parcelable.Creator CREATOR = C58252Sm5.A00(11);
    public String A00;
    public String A01;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ViewerInfo) {
                ViewerInfo viewerInfo = (ViewerInfo) obj;
                if (!C65054Vlt.areEqual(this.A00, viewerInfo.A00) || !C65054Vlt.areEqual(this.A01, viewerInfo.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A00);
        String str = this.A01;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            AbstractC32167Gq2.A1B(parcel, str);
        }
    }
}
