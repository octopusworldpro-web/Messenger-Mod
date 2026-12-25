package X;

import android.net.ConnectivityManager;
import android.net.Network;
import kotlin.Unit;

/* renamed from: X.YuX, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72091YuX extends ConnectivityManager.NetworkCallback {
    public static final C72091YuX A00 = new C72091YuX();

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onAvailable(Network network) {
        if (network != null) {
            synchronized (AbstractC76682av1.A03) {
                if (!C65054Vlt.areEqual(AbstractC76682av1.A00, network)) {
                    AbstractC76682av1.A05.GjZ(Unit.INSTANCE);
                }
                AbstractC76682av1.A00 = network;
            }
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onBlockedStatusChanged(Network network, boolean z) {
        synchronized (AbstractC76682av1.A03) {
            AbstractC27623Dw3.A1D(z, AbstractC76682av1.A07);
            AbstractC76682av1.A02();
        }
    }
}
