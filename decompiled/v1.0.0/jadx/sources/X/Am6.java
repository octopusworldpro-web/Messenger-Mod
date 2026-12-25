package X;

import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.rsys.connectfunnel.gen.ConnectFunnelProxy;

/* loaded from: classes5.dex */
public final class Am6 extends ConnectFunnelProxy {
    public final Handler A00;
    public final FbUserSession A01;
    public final C13Y A02;

    public Am6(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = fbUserSession;
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 163851);
        this.A00 = new Handler(Looper.getMainLooper());
    }

    public static final C51833PmV A00(Am6 am6) {
        Object DrS = am6.A02.DrS();
        if (DrS != null) {
            return (C51833PmV) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.rsys.connectfunnel.gen.ConnectFunnelProxy
    public void annotateMultiple(String str, java.util.Map map, java.util.Map map2, java.util.Map map3, java.util.Map map4) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(map2, 2);
        C65054Vlt.A17(map3, 3);
        C65054Vlt.A17(map4, 4);
        this.A00.post(new RunnableC21664AnY(this, str, map2, map3, map4));
    }

    @Override // com.facebook.rsys.connectfunnel.gen.ConnectFunnelProxy
    public void associateCallIds(String str, String str2, boolean z) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(str2, 1);
        this.A00.post(new RunnableC21708Aoc(this, str, str2, z));
    }

    @Override // com.facebook.rsys.connectfunnel.gen.ConnectFunnelProxy
    public void markPoint(String str, int i) {
        C65054Vlt.A17(str, 0);
        this.A00.post(new RunnableC21680Ao2(this, str, i, SystemClock.uptimeMillis()));
    }

    @Override // com.facebook.rsys.connectfunnel.gen.ConnectFunnelProxy
    public void start(String str, int i, java.util.Map map) {
        C65054Vlt.A17(str, 0);
        this.A00.post(new RunnableC21661AnV(this, str, i, SystemClock.uptimeMillis()));
    }

    @Override // com.facebook.rsys.connectfunnel.gen.ConnectFunnelProxy
    public void upload(String str, McfReference mcfReference) {
        C65054Vlt.A17(str, 0);
        this.A00.post(new RunnableC52411Pwo(mcfReference, this, str));
    }
}
