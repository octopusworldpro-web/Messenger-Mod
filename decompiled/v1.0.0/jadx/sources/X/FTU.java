package X;

import android.content.ServiceConnection;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import com.facebook.browser.lite.ipc.BrowserLiteCallback;
import com.facebook.iabeventlogging.model.IABEvent;

/* loaded from: classes7.dex */
public final class FTU {
    public static FTU A06;
    public int A00;
    public ServiceConnection A01;
    public Handler A02;
    public HandlerThread A03;
    public BrowserLiteCallback A04;
    public C42722Hw A05;

    public static synchronized FTU A00() {
        FTU ftu;
        synchronized (FTU.class) {
            ftu = A06;
            if (ftu == null) {
                ftu = new FTU();
                A06 = ftu;
            }
        }
        return ftu;
    }

    public static void A01(F3P f3p, FTU ftu, boolean z) {
        Handler handler;
        if (ftu.A01 != null && (handler = ftu.A02) != null) {
            handler.post(new G3Q(f3p, ftu, z));
        } else {
            FWq.A02("BrowserLiteCallbacker", "Callback service is not available.", new Object[0]);
            C15700sj.A0G("BrowserLiteCallbacker", "Callback service is not available.");
        }
    }

    public void A02(Bundle bundle, IABEvent iABEvent) {
        A01(new E5i(bundle, this, iABEvent), this, false);
    }

    public void A03(Bundle bundle, String str, java.util.Map map) {
        A01(new C27926E5b(bundle, this, str, map, 1), this, false);
    }

    public void A04(Bundle bundle, String str, java.util.Map map) {
        A01(new C27926E5b(bundle, this, str, map, 0), this, false);
    }

    public void A05(Bundle bundle, java.util.Map map) {
        A01(new E5i(bundle, this, map, 1), this, false);
    }

    public void A06(F3O f3o, String str, java.util.Map map, long j) {
        A01(new E5Z(f3o, this, str, map, j), this, false);
    }
}
