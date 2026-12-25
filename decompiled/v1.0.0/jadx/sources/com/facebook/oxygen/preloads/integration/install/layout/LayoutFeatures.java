package com.facebook.oxygen.preloads.integration.install.layout;

import X.AbstractC54727R4a;
import X.C30B;
import X.C65054Vlt;
import X.RZ1;
import android.os.Parcel;
import android.os.Parcelable;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class LayoutFeatures implements Parcelable {
    public static final LayoutFeatures A04;
    public static final Parcelable.Creator CREATOR = RZ1.A00(90);
    public OpenAppConfig A00;
    public Integer A01;
    public String A02;
    public boolean A03;

    static {
        Integer num = AbstractC54727R4a.A00;
        long A00 = C30B.A00(1);
        long A002 = C30B.A00(1);
        OpenAppConfig openAppConfig = new OpenAppConfig();
        openAppConfig.A01 = A00;
        openAppConfig.A02 = A002;
        openAppConfig.A00 = 15;
        openAppConfig.A03 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        LayoutFeatures layoutFeatures = new LayoutFeatures();
        layoutFeatures.A01 = num;
        layoutFeatures.A02 = null;
        layoutFeatures.A03 = false;
        layoutFeatures.A00 = openAppConfig;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A04 = layoutFeatures;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(1 - this.A01.intValue() != 0 ? "SHOW_ALWAYS" : "SHOW_NO_WIFI");
        parcel.writeString(this.A02);
        parcel.writeInt(this.A03 ? 1 : 0);
        this.A00.writeToParcel(parcel, i);
    }
}
