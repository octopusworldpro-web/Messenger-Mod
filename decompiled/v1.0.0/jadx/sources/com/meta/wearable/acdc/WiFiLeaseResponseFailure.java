package com.meta.wearable.acdc;

import X.C68j;
import android.os.Parcelable;
import org.microg.safeparcel.AutoSafeParcelable;
import org.microg.safeparcel.SafeParcelable;

/* loaded from: classes14.dex */
public class WiFiLeaseResponseFailure extends AutoSafeParcelable {
    public static final Parcelable.Creator CREATOR = new C68j(WiFiLeaseResponseFailure.class);

    @SafeParcelable.Field(1)
    public int error;

    @SafeParcelable.Field(2)
    public String message;

    public WiFiLeaseResponseFailure(int i, String str) {
        this.error = i;
        this.message = str;
    }

    public WiFiLeaseResponseFailure() {
        this.message = "";
    }
}
