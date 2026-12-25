package X;

import android.app.Application;
import android.provider.Settings;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import com.google.android.gms.common.GoogleApiAvailability;

/* loaded from: classes7.dex */
public final class G1P implements Runnable {
    public static final String __redex_internal_original_name = "GamesAnalyticsUtil$fetchAppId$1";
    public final /* synthetic */ C29305FKh A00;

    public G1P(C29305FKh c29305FKh) {
        this.A00 = c29305FKh;
    }

    @Override // java.lang.Runnable
    public void run() {
        C29305FKh c29305FKh = this.A00;
        String str = C29305FKh.A02;
        Application application = c29305FKh.A00;
        C29305FKh.A02 = Settings.Secure.getString(application.getContentResolver(), "android_id");
        if (GoogleApiAvailability.A00.isGooglePlayServicesAvailable(application) == 0) {
            try {
                AdvertisingIdClient.Info A00 = AdvertisingIdClient.A00(application);
                if (!A00.A01) {
                    C29305FKh.A02 = A00.A00;
                }
            } catch (Exception e) {
                AbstractC15760sp.A03("GamesAnalyticsUtil", "Failed to get advertising ID info", e);
            }
        }
        InterfaceC64555Vdf edit = ((FbSharedPreferences) c29305FKh.A01.DrS()).edit();
        edit.FzE(C29305FKh.A03, C29305FKh.A02);
        edit.commit();
    }
}
