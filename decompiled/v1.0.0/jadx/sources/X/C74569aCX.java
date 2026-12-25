package X;

import android.net.ConnectivityManager;
import android.net.NetworkCapabilities;

/* renamed from: X.aCX, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74569aCX {
    public ConnectivityManager A00;
    public InterfaceC27418DsM A01;

    public final EnumC73463Zro A00() {
        ConnectivityManager connectivityManager = this.A00;
        NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(connectivityManager.getActiveNetwork());
        return (networkCapabilities != null && networkCapabilities.hasCapability(12) && networkCapabilities.hasCapability(16)) ? networkCapabilities.hasTransport(1) ? EnumC73463Zro.A04 : EnumC73463Zro.A03 : EnumC73463Zro.A02;
    }
}
