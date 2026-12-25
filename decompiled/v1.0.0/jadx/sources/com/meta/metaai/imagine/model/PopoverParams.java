package com.meta.metaai.imagine.model;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213819z;
import X.C48998ObJ;
import X.C5N9;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.SpannableString;

/* loaded from: classes10.dex */
public final class PopoverParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C48998ObJ.A00(21);
    public SpannableString A00;
    public boolean A01;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PopoverParams) {
                PopoverParams popoverParams = (PopoverParams) obj;
                if (this.A01 != popoverParams.A01 || !C65054Vlt.areEqual(this.A00, popoverParams.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, C5N9.A09(this.A01));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", content=", AbstractC213619x.A0k("PopoverParams(showPopupOnImpression=", this.A01));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A01 ? 1 : 0);
        parcel.writeValue(this.A00);
    }
}
