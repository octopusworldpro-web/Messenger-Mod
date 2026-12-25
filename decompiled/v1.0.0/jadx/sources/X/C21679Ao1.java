package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rsys.networkinfo.gen.NetworkInfoCallback;
import java.util.TimerTask;

/* renamed from: X.Ao1, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21679Ao1 extends TimerTask {
    public static final String __redex_internal_original_name = "OrcaNetworkInfoProxyImpl$start$lambda$0$$inlined$timerTask$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C21625AmK A01;

    public C21679Ao1(FbUserSession fbUserSession, C21625AmK c21625AmK) {
        this.A01 = c21625AmK;
        this.A00 = fbUserSession;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public void run() {
        NetworkInfoCallback networkInfoCallback;
        C21625AmK c21625AmK = this.A01;
        synchronized (c21625AmK) {
            String str = c21625AmK.A05;
            C65054Vlt.A17(str, 0);
            if (str.startsWith("WIFI") && (networkInfoCallback = c21625AmK.A03) != null) {
                C21625AmK.A00(c21625AmK, networkInfoCallback);
            }
        }
    }
}
