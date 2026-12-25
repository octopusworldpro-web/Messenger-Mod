package X;

import android.content.Context;
import android.provider.Settings;
import com.facebook.auth.usersession.FbUserSession;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import com.google.android.gms.common.GoogleApiAvailability;

/* renamed from: X.Ipa, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36801Ipa {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;

    public String A00() {
        String str;
        InterfaceC12850nX A0H;
        String str2;
        String str3;
        String string = Settings.Secure.getString(this.A00.getContentResolver(), "android_id");
        C37377Izx c37377Izx = (C37377Izx) AbstractC213519w.A0l(this.A02);
        GoogleApiAvailability googleApiAvailability = GoogleApiAvailability.A00;
        if (AnonymousClass002.A0w(googleApiAvailability.isGooglePlayServicesAvailable(c37377Izx.A00))) {
            try {
                Context context = ((C37377Izx) AbstractC213519w.A0l(this.A02)).A00;
                if (googleApiAvailability.isGooglePlayServicesAvailable(context) != 0) {
                    C15700sj.A0F("AdvertisingIdHelper", "Google play service is not available");
                    str = "";
                } else {
                    str = AdvertisingIdClient.A00(context).A00;
                }
                if (str != null && str.length() != 0) {
                    return str;
                }
                A0H = AbstractC32166Gq1.A0H(this.A04);
                str2 = "attribution_sdk:AttributionDeviceProperties";
                str3 = "empty adid";
            } catch (Exception e) {
                AbstractC32166Gq1.A0H(this.A04).softReport("attribution_sdk:AttributionDeviceProperties", "adid query error", e);
                return string;
            }
        } else {
            A0H = AbstractC32166Gq1.A0H(this.A04);
            str2 = "attribution_sdk:AttributionDeviceProperties";
            str3 = "google play services not available";
        }
        A0H.Gd6(str2, str3);
        return string;
    }
}
