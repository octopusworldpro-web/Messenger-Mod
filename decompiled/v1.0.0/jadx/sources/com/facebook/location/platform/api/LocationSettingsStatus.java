package com.facebook.location.platform.api;

import X.C15700sj;
import X.C4NB;
import X.C68j;
import android.app.Activity;
import android.app.PendingIntent;
import android.content.IntentSender;
import android.os.Parcelable;
import org.microg.safeparcel.AutoSafeParcelable;
import org.microg.safeparcel.SafeParcelable;

/* loaded from: classes14.dex */
public class LocationSettingsStatus extends AutoSafeParcelable {
    public static final Parcelable.Creator CREATOR = new C68j(LocationSettingsStatus.class);
    public static final String TAG = "LocationSettingsStatus";

    @SafeParcelable.Field(2)
    public PendingIntent mResolutionIntent;

    @SafeParcelable.Field(1)
    public int mStatusCode;

    public LocationSettingsStatus(int i) {
        this(i, null);
    }

    public PendingIntent getResolutionIntent() {
        return this.mResolutionIntent;
    }

    public int getStatusCode() {
        return this.mStatusCode;
    }

    public boolean isResolvableError() {
        return this.mResolutionIntent != null;
    }

    public void startResolutionIntent(Activity activity, int i) {
        PendingIntent pendingIntent = this.mResolutionIntent;
        if (pendingIntent != null) {
            try {
                activity.startIntentSenderForResult(pendingIntent.getIntentSender(), i, C4NB.A08(), 0, 0, 0);
            } catch (IntentSender.SendIntentException e) {
                C15700sj.A0H(TAG, "Exception", e);
            }
        }
    }

    public LocationSettingsStatus(int i, PendingIntent pendingIntent) {
        this.mStatusCode = i;
        this.mResolutionIntent = pendingIntent;
    }

    public LocationSettingsStatus() {
    }
}
