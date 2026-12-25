package com.facebook.xapp.messaging.threadview.model.mememaker;

import X.AbstractC213719y;
import X.C1A0;
import X.C65054Vlt;
import X.C76758axL;
import android.os.Parcel;
import android.os.Parcelable;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class MemeMakerTextMetadata implements Parcelable {
    public static final Parcelable.Creator CREATOR = C76758axL.A00(43);
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public int A04;
    public String A05;

    @NeverInline
    public MemeMakerTextMetadata(String str, float f, float f2, float f3, float f4, int i) {
        this.A05 = str;
        this.A02 = f;
        this.A03 = f2;
        this.A04 = i;
        this.A01 = f3;
        this.A00 = f4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MemeMakerTextMetadata) {
                MemeMakerTextMetadata memeMakerTextMetadata = (MemeMakerTextMetadata) obj;
                if (!C65054Vlt.areEqual(this.A05, memeMakerTextMetadata.A05) || Float.compare(this.A02, memeMakerTextMetadata.A02) != 0 || Float.compare(this.A03, memeMakerTextMetadata.A03) != 0 || this.A04 != memeMakerTextMetadata.A04 || Float.compare(this.A01, memeMakerTextMetadata.A01) != 0 || Float.compare(this.A00, memeMakerTextMetadata.A00) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C1A0.A01((C1A0.A01(C1A0.A01(AbstractC213719y.A05(this.A05) * 31, this.A02), this.A03) + this.A04) * 31, this.A01) + Float.floatToIntBits(this.A00);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A05);
        parcel.writeFloat(this.A02);
        parcel.writeFloat(this.A03);
        parcel.writeInt(this.A04);
        parcel.writeFloat(this.A01);
        parcel.writeFloat(this.A00);
    }
}
