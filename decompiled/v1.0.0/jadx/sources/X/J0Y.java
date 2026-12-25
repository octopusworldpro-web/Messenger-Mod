package X;

import android.content.Context;
import android.provider.Settings;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import com.google.android.gms.common.GoogleApiAvailability;

/* loaded from: classes8.dex */
public final class J0Y {
    public final C13Y A00 = C57762wR.A00(115421);
    public final Context A02 = AbstractC06760Xh.A00();
    public final C13Y A01 = C57742wP.A02(17032);

    public final String A00() {
        String str;
        C33921p2 c33921p2;
        String str2;
        String string = Settings.Secure.getString(this.A02.getContentResolver(), "android_id");
        C13Y c13y = this.A00;
        C37377Izx c37377Izx = (C37377Izx) c13y.DrS();
        GoogleApiAvailability googleApiAvailability = GoogleApiAvailability.A00;
        if (AnonymousClass002.A0w(googleApiAvailability.isGooglePlayServicesAvailable(c37377Izx.A00))) {
            try {
                Context context = ((C37377Izx) c13y.DrS()).A00;
                if (googleApiAvailability.isGooglePlayServicesAvailable(context) != 0) {
                    C15700sj.A0F("AdvertisingIdHelper", "Google play service is not available");
                    str = "";
                } else {
                    str = AdvertisingIdClient.A00(context).A00;
                }
                if (str != null && str.length() != 0) {
                    return str;
                }
                c33921p2 = (C33921p2) this.A01.DrS();
                str2 = "sem_adid_error_with_null_on_advertisingIdInfo";
            } catch (Exception e) {
                ((C33921p2) this.A01.DrS()).A00(C0PJ.A0c("sem_adid_error_with_", e.getMessage()));
                return string;
            }
        } else {
            c33921p2 = (C33921p2) this.A01.DrS();
            str2 = "sem_adid_error_with_no_google_play_services";
        }
        c33921p2.A00(str2);
        return string;
    }
}
