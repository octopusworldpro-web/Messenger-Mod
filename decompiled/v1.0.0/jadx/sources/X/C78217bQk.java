package X;

import android.app.Activity;
import android.app.PendingIntent;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.IntentSender;
import com.google.android.gms.location.LocationSettingsRequest;
import com.google.android.gms.location.LocationSettingsResult;
import com.google.android.gms.location.LocationSettingsStates;

/* renamed from: X.bQk, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78217bQk implements C5K9 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C78217bQk(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // X.C5K9
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        Activity activity;
        IntentSender intentSender;
        int i;
        int i2;
        Intent intent;
        int i3;
        int i4;
        try {
            switch (this.$t) {
                case 0:
                    C03O.A02((BroadcastReceiver) this.A01, (Context) this.A00, new IntentFilter("com.google.android.gms.auth.api.phone.SMS_RETRIEVED"), null, "com.google.android.gms.auth.api.phone.permission.SEND", true);
                    return;
                case 1:
                    AbstractC74265a7T abstractC74265a7T = (AbstractC74265a7T) obj;
                    C65054Vlt.A13(abstractC74265a7T);
                    LocationSettingsRequest locationSettingsRequest = AbstractC76122ahf.A00;
                    Context context = (Context) this.A00;
                    LocationSettingsStates locationSettingsStates = ((LocationSettingsResult) abstractC74265a7T.A00).A01;
                    AbstractC12860nY.A06(context.getApplicationContext(), AnonymousClass001.A05((locationSettingsStates == null || !locationSettingsStates.A00) ? "com.facebook.orca.location.permission.ACTION_LOCATION_SETTING_DISABLED" : "com.facebook.orca.location.permission.ACTION_LOCATION_SETTING_ENABLED"));
                    return;
                case 2:
                    PendingIntent pendingIntent = (PendingIntent) obj;
                    if (pendingIntent != null) {
                        activity = (Activity) this.A01;
                        intentSender = pendingIntent.getIntentSender();
                        i2 = 0;
                        intent = null;
                        i = 0;
                        i3 = 0;
                        i4 = 0;
                        break;
                    } else {
                        return;
                    }
                case 3:
                    PendingIntent pendingIntent2 = (PendingIntent) obj;
                    if (pendingIntent2 != null) {
                        activity = (Activity) this.A01;
                        intentSender = pendingIntent2.getIntentSender();
                        i = 0;
                        i2 = 1;
                        intent = null;
                        i3 = 0;
                        i4 = 0;
                        break;
                    } else {
                        return;
                    }
                default:
                    return;
            }
            activity.startIntentSenderForResult(intentSender, i2, intent, i, i3, i4);
        } catch (IntentSender.SendIntentException unused) {
        }
    }
}
