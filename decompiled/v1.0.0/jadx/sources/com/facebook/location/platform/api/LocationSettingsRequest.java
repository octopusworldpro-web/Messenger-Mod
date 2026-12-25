package com.facebook.location.platform.api;

import X.AnonymousClass001;
import X.C68j;
import android.os.Parcelable;
import java.util.List;
import org.microg.safeparcel.AutoSafeParcelable;
import org.microg.safeparcel.SafeParcelable;

/* loaded from: classes11.dex */
public class LocationSettingsRequest extends AutoSafeParcelable {
    public static final Parcelable.Creator CREATOR = new C68j(LocationSettingsRequest.class);

    @SafeParcelable.Field(subClass = LocationRequest.class, value = 1)
    public List mLocationRequests;

    public LocationSettingsRequest(List list) {
        this.mLocationRequests = list;
    }

    public List getLocationRequests() {
        return this.mLocationRequests;
    }

    public LocationSettingsRequest() {
        this.mLocationRequests = AnonymousClass001.A11();
    }
}
