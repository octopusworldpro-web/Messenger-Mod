package com.facebook.common.util;

import X.AbstractC21847Are;
import X.C04900Of;
import X.C0PJ;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class ExifOrientation implements Parcelable {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ ExifOrientation[] A01;
    public static final ExifOrientation A02;
    public static final ExifOrientation A03;
    public static final ExifOrientation A04;
    public static final ExifOrientation A05;
    public static final ExifOrientation A06;
    public static final ExifOrientation A07;
    public static final ExifOrientation A08;
    public static final ExifOrientation A09;
    public static final Parcelable.Creator CREATOR;
    public final int exifValue;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(name());
    }

    static {
        ExifOrientation exifOrientation = new ExifOrientation("UNDEFINED", 0, 0);
        A09 = exifOrientation;
        ExifOrientation exifOrientation2 = new ExifOrientation("NORMAL", 1, 1);
        A03 = exifOrientation2;
        ExifOrientation exifOrientation3 = new ExifOrientation("FLIP_HORIZONTAL", 2, 2);
        A02 = exifOrientation3;
        ExifOrientation exifOrientation4 = new ExifOrientation("ROTATE_180", 3, 3);
        A04 = exifOrientation4;
        ExifOrientation exifOrientation5 = new ExifOrientation("FLIP_VERTICAL", 4, 4);
        ExifOrientation exifOrientation6 = new ExifOrientation("TRANSPOSE", 5, 5);
        A07 = exifOrientation6;
        ExifOrientation exifOrientation7 = new ExifOrientation("ROTATE_90", 6, 6);
        A06 = exifOrientation7;
        ExifOrientation exifOrientation8 = new ExifOrientation("TRANSVERSE", 7, 7);
        A08 = exifOrientation8;
        ExifOrientation exifOrientation9 = new ExifOrientation("ROTATE_270", 8, 8);
        A05 = exifOrientation9;
        ExifOrientation[] exifOrientationArr = {exifOrientation, exifOrientation2, exifOrientation3, exifOrientation4, exifOrientation5, exifOrientation6, exifOrientation7, exifOrientation8, exifOrientation9};
        A01 = exifOrientationArr;
        A00 = AbstractC21847Are.A00(exifOrientationArr);
        CREATOR = new C04900Of();
    }

    public static ExifOrientation valueOf(String str) {
        return (ExifOrientation) Enum.valueOf(ExifOrientation.class, str);
    }

    public static ExifOrientation[] values() {
        return (ExifOrientation[]) A01.clone();
    }

    public ExifOrientation(String str, int i, int i2) {
        this.exifValue = i2;
    }

    public static final ExifOrientation A00(int i) {
        for (ExifOrientation exifOrientation : A01()) {
            if (i == exifOrientation.exifValue) {
                return exifOrientation;
            }
        }
        throw C0PJ.A05("Invalid ExifInterface Orientation: ", i);
    }

    public static EnumEntries A01() {
        return A00;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }
}
