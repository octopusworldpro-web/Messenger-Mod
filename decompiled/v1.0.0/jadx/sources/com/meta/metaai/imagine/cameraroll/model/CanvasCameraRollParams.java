package com.meta.metaai.imagine.cameraroll.model;

import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC52542mD;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C48998ObJ;
import X.C5NC;
import X.C65054Vlt;
import X.EnumC47468NnX;
import X.InterfaceC50894PRi;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes10.dex */
public final class CanvasCameraRollParams implements Parcelable, InterfaceC50894PRi {
    public static final Parcelable.Creator CREATOR = C48998ObJ.A00(2);
    public final int A00;
    public final EnumC47468NnX A01;
    public final String A02;
    public final boolean A03;

    public CanvasCameraRollParams(EnumC47468NnX enumC47468NnX, String str, int i, boolean z) {
        C65054Vlt.A14(enumC47468NnX);
        this.A00 = i;
        this.A01 = enumC47468NnX;
        this.A02 = str;
        this.A03 = z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CanvasCameraRollParams) {
                CanvasCameraRollParams canvasCameraRollParams = (CanvasCameraRollParams) obj;
                if (this.A00 != canvasCameraRollParams.A00 || this.A01 != canvasCameraRollParams.A01 || !C65054Vlt.areEqual(this.A02, canvasCameraRollParams.A02) || this.A03 != canvasCameraRollParams.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, (AnonymousClass002.A05(this.A01, this.A00 * 31) + AbstractC213719y.A05(this.A02)) * 31);
    }

    public String toString() {
        int i = this.A00;
        EnumC47468NnX enumC47468NnX = this.A01;
        String str = this.A02;
        boolean z = this.A03;
        StringBuilder A0u = AnonymousClass001.A0u(i, "CanvasCameraRollParams(maxNumberOfImagesSelected=");
        A0u.append(", mediaPickerType=");
        A0u.append(enumC47468NnX);
        A0u.append(", mediaPickerSubtitle=");
        A0u.append(str);
        return C5NC.A0g(", shouldShowAlbumPicker=", A0u, z);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A00);
        AbstractC213619x.A0t(parcel, this.A01);
        parcel.writeString(this.A02);
        parcel.writeInt(this.A03 ? 1 : 0);
    }

    public CanvasCameraRollParams() {
        this(EnumC47468NnX.A03, null, 1, false);
    }
}
