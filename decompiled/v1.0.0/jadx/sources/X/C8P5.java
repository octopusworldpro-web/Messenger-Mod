package X;

import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.SystemClock;

/* renamed from: X.8P5, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8P5 implements InterfaceC22757BNl {
    public final int A00;
    public final long A01;
    public final C8P6 A02;
    public final boolean A03;

    /* JADX WARN: Multi-variable type inference failed */
    public C8P5(ConnectivityManager connectivityManager, final NetworkInfo networkInfo, int i) {
        this.A00 = i;
        this.A02 = networkInfo != null ? new Object(networkInfo) { // from class: X.8P6
            public final NetworkInfo A00;

            {
                this.A00 = networkInfo;
            }

            public boolean equals(Object obj) {
                if (this != obj) {
                    if (obj instanceof C8P6) {
                        NetworkInfo networkInfo2 = this.A00;
                        int type = networkInfo2.getType();
                        NetworkInfo networkInfo3 = ((C8P6) obj).A00;
                        if (type != networkInfo3.getType() || networkInfo2.getSubtype() != networkInfo3.getSubtype() || networkInfo2.getState() != networkInfo3.getState() || !C65054Vlt.areEqual(networkInfo2.getReason(), networkInfo3.getReason()) || networkInfo2.isRoaming() != networkInfo3.isRoaming() || networkInfo2.isFailover() != networkInfo3.isFailover() || networkInfo2.isAvailable() != networkInfo3.isAvailable()) {
                        }
                    }
                    return false;
                }
                return true;
            }
        } : null;
        this.A01 = SystemClock.uptimeMillis();
        this.A03 = connectivityManager.isActiveNetworkMetered();
    }
}
