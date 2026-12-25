package com.facebook.maps.basemap;

import X.AbstractC57732wO;
import X.C65054Vlt;
import X.C98341hf6;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;
import com.facebook.location.platform.api.Location;
import java.util.Set;

/* loaded from: classes16.dex */
public final class BaseMapSavedState extends View.BaseSavedState {
    public static final Set A01 = AbstractC57732wO.A0S(new String[]{Location.LATITUDE, "longitude", Location.ALTITUDE, "zoom", "pitch", "heading"});
    public static final Parcelable.Creator CREATOR = C98341hf6.A00(6);
    public Bundle A00;

    @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        super.writeToParcel(parcel, i);
        parcel.writeBundle(this.A00);
    }
}
