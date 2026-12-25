package com.facebook.location.platform.api;

import X.AbstractC54002QoE;
import X.AnonymousClass001;
import X.C68j;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcelable;
import org.microg.safeparcel.AutoSafeParcelable;
import org.microg.safeparcel.SafeParcelable;

/* loaded from: classes11.dex */
public class LocationAvailability extends AutoSafeParcelable {
    public static final Parcelable.Creator CREATOR = new C68j(LocationAvailability.class);

    @SafeParcelable.Field(1)
    public boolean mAvailable;

    @SafeParcelable.Field(3)
    public Bundle mExtras;

    @SafeParcelable.Field(2)
    public String mProvider;

    public LocationAvailability(String str, boolean z, Bundle bundle) {
        this.mProvider = str;
        this.mAvailable = z;
        this.mExtras = bundle;
    }

    public static LocationAvailability create(String str, boolean z, Bundle bundle) {
        return new LocationAvailability(str, z, bundle);
    }

    public static LocationAvailability fromIntent(Intent intent) {
        return (LocationAvailability) intent.getParcelableExtra("com.facebook.locationavailability");
    }

    public Bundle getExtras() {
        return this.mExtras;
    }

    public String getProvider() {
        return this.mProvider;
    }

    public boolean isAvailable() {
        return this.mAvailable;
    }

    public Bundle optExtras() {
        Bundle bundle = this.mExtras;
        return bundle == null ? AnonymousClass001.A06() : bundle;
    }

    public LocationAvailability(AbstractC54002QoE abstractC54002QoE) {
        throw AnonymousClass001.A0V("isAvailable");
    }

    public static LocationAvailability create(String str, boolean z) {
        return new LocationAvailability(str, z);
    }

    public LocationAvailability(String str, boolean z) {
        this(str, z, AnonymousClass001.A06());
    }

    public LocationAvailability() {
    }
}
