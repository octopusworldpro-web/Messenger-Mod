package com.facebook.messaging.photos.editing.model;

import X.C65054Vlt;
import X.C87503eBT;
import android.os.Parcel;
import android.os.Parcelable;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class LayerPosition implements Parcelable {
    public static final Parcelable.Creator CREATOR = C87503eBT.A00(77);
    public int A02 = 0;
    public int A04 = 0;
    public int A03 = 0;
    public int A00 = 0;
    public int A05 = 0;
    public int A01 = 0;

    public LayerPosition() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LayerPosition) {
                LayerPosition layerPosition = (LayerPosition) obj;
                if (this.A02 != layerPosition.A02 || this.A04 != layerPosition.A04 || this.A03 != layerPosition.A03 || this.A00 != layerPosition.A00 || this.A05 != layerPosition.A05 || this.A01 != layerPosition.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((this.A02 * 31) + this.A04) * 31) + this.A03) * 31) + this.A00) * 31) + this.A05) * 31) + this.A01;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A02);
        parcel.writeInt(this.A04);
        parcel.writeInt(this.A03);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A05);
        parcel.writeInt(this.A01);
    }
}
