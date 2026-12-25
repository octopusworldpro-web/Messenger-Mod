package X;

import android.app.Application;
import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Handler;
import com.facebook.conditionalworker.ConditionalWorkerManager;

/* renamed from: X.4RK, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4RK {
    public C8EU A00;
    public final Context A01;
    public final Handler A02;
    public final InterfaceC57546SaM A03;
    public final C4RL A04;
    public volatile ConditionalWorkerManager A05;
    public volatile EnumC86064Ro A06;

    public C4RK() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        Application application2 = AbstractC06760Xh.A00;
        InterfaceC57546SaM interfaceC57546SaM = (InterfaceC57546SaM) C59682zx.A00(application2 == null ? AbstractC06760Xh.A00() : application2, 163845);
        C4RL c4rl = (C4RL) C57822wX.A01(32799);
        Handler handler = (Handler) AbstractC57802wV.A02(17914);
        this.A01 = application;
        this.A03 = interfaceC57546SaM;
        this.A04 = c4rl;
        this.A02 = handler;
    }

    public static EnumC86064Ro A00(C4RK c4rk) {
        Context context = c4rk.A01;
        if (context.checkCallingOrSelfPermission("android.permission.ACCESS_NETWORK_STATE") != 0) {
            return null;
        }
        Object systemService = context.getSystemService("connectivity");
        systemService.getClass();
        ConnectivityManager connectivityManager = (ConnectivityManager) systemService;
        NetworkInfo activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
        if (activeNetworkInfo == null || !activeNetworkInfo.isConnected()) {
            return null;
        }
        return connectivityManager.isActiveNetworkMetered() ? EnumC86064Ro.CONNECTED_METERED : EnumC86064Ro.CONNECTED_UNMETERED;
    }
}
