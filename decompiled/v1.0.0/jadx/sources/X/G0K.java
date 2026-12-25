package X;

import com.google.android.gms.ads.identifier.AdvertisingIdClient;

/* loaded from: classes7.dex */
public final class G0K implements Runnable {
    public static final String __redex_internal_original_name = "AdvertisingInfoUtil$googleAdId$2";
    public final /* synthetic */ C29099Ejm A00;

    public G0K(C29099Ejm c29099Ejm) {
        this.A00 = c29099Ejm;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            C29099Ejm c29099Ejm = this.A00;
            AdvertisingIdClient.Info A00 = AdvertisingIdClient.A00(c29099Ejm.A01);
            synchronized (c29099Ejm) {
                c29099Ejm.A00 = !A00.A01 ? A00.A00 : null;
            }
        } catch (Exception unused) {
        }
    }
}
