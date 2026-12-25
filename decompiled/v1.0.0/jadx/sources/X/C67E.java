package X;

import com.crossapp.tigon.networkinfo.NetworkInfo;

/* renamed from: X.67E, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C67E {
    public final C13Y A02 = C57742wP.A02(16922);
    public final C13Y A01 = C5NA.A0N();
    public final C13Y A00 = C57742wP.A02(16855);
    public final C0T4 A03 = C0T0.A00(C0PC.A00, new C57913SgX(this, 61));

    public final C1229167c A00() {
        C67L c67l = (C67L) this.A03.getValue();
        NetworkInfo networkInfo = c67l.A00.getNetworkInfo();
        C1228967a c1228967a = (C1228967a) c67l.A01.invoke();
        return new C1229167c(networkInfo.lastConnectionTargetHost, networkInfo.lastConnectionProtocol, networkInfo.rttAvgMs, networkInfo.rttStdDevMs, networkInfo.downloadBwAvgBitsPerSec, networkInfo.downloadBwStdDevBitsPerSec, networkInfo.uploadBwAvgBitsPerSec, networkInfo.uploadBwStdDevBitsPerSec, c1228967a.A00, c1228967a.A01, c1228967a.A02, c1228967a.A03, networkInfo.lastConnectionDurationMs, networkInfo.lastConnectionTlsHandshakeDurationMs, networkInfo.lastConnectionEpochMs, networkInfo.connectionEstablishedCount);
    }
}
