package com.meta.metaai.imagine.model;

import X.AbstractC213619x;
import X.C3BA;
import X.C48998ObJ;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes10.dex */
public final class ImagineFeature implements Parcelable {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ ImagineFeature[] A01;
    public static final ImagineFeature A02;
    public static final ImagineFeature A03;
    public static final ImagineFeature A04;
    public static final ImagineFeature A05;
    public static final ImagineFeature A06;
    public static final Parcelable.Creator CREATOR;

    static {
        ImagineFeature imagineFeature = new ImagineFeature("CREATION", 0);
        A02 = imagineFeature;
        ImagineFeature imagineFeature2 = new ImagineFeature("EDIT", 1);
        A03 = imagineFeature2;
        ImagineFeature imagineFeature3 = new ImagineFeature("STICKER_CREATION", 2);
        A06 = imagineFeature3;
        ImagineFeature imagineFeature4 = new ImagineFeature("EDIT_BACKDROP", 3);
        A04 = imagineFeature4;
        ImagineFeature imagineFeature5 = new ImagineFeature("EDIT_BACKGROUND", 4);
        A05 = imagineFeature5;
        ImagineFeature[] imagineFeatureArr = {imagineFeature, imagineFeature2, imagineFeature3, imagineFeature4, imagineFeature5, new ImagineFeature("EDIT_ANIMATE", 5)};
        A01 = imagineFeatureArr;
        A00 = C3BA.A00(imagineFeatureArr);
        CREATOR = C48998ObJ.A00(16);
    }

    public ImagineFeature(String str, int i) {
    }

    public static ImagineFeature valueOf(String str) {
        return (ImagineFeature) Enum.valueOf(ImagineFeature.class, str);
    }

    public static ImagineFeature[] values() {
        return (ImagineFeature[]) A01.clone();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        AbstractC213619x.A0t(parcel, this);
    }
}
