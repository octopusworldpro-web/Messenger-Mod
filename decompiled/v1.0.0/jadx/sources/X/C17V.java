package X;

import android.net.NetworkInfo;

/* renamed from: X.17V, reason: invalid class name */
/* loaded from: classes.dex */
public final class C17V implements InterfaceC208917s {
    public C14310qK A00;

    @Override // X.InterfaceC208917s
    public boolean GYr(java.util.Map map) {
        C14310qK c14310qK = this.A00;
        NetworkInfo A02 = c14310qK.A02();
        if (A02 != null && A02.isConnected()) {
            return true;
        }
        NetworkInfo A022 = c14310qK.A02();
        map.put("MqttNetworkManagerMonitor", A022 == null ? "no_info" : AnonymousClass001.A0m("%s_%s_%s", new Object[]{Integer.valueOf(A022.getType()), Integer.valueOf(A022.getSubtype()), A022.getState()}));
        return false;
    }
}
