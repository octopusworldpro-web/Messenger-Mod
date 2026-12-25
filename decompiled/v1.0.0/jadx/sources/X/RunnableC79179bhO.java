package X;

import com.google.android.gms.common.ConnectionResult;

/* renamed from: X.bhO, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79179bhO implements Runnable {
    public static final String __redex_internal_original_name = "GooglePlayFbLocationManager$ClientCallback$3";
    public final /* synthetic */ C78187bQF A00;
    public final /* synthetic */ ConnectionResult A01;

    public RunnableC79179bhO(C78187bQF c78187bQF, ConnectionResult connectionResult) {
        this.A01 = connectionResult;
        this.A00 = c78187bQF;
    }

    @Override // java.lang.Runnable
    public void run() {
        C72596ZAl c72596ZAl = this.A00.A00;
        ConnectionResult connectionResult = this.A01;
        synchronized (c72596ZAl) {
            c72596ZAl.A0E("end_reason", "client connection failed");
            c72596ZAl.A0G((short) 3);
            if (c72596ZAl.A06) {
                C72596ZAl.A00(c72596ZAl, false);
                C15700sj.A0L("GooglePlayFbLocationManager", "Client connection failed: %s", connectionResult);
                c72596ZAl.A0D(new C73726ZyZ(EnumC73458Zrj.UNKNOWN_ERROR));
            }
        }
    }
}
