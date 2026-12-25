package com.facebook.papaya.fb.messenger;

import X.AbstractC06760Xh;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC61783Aq;
import X.AbstractC61813Au;
import X.C0PC;
import X.C13Y;
import X.C1GT;
import X.C21391Aa;
import X.C57822wX;
import X.C59412zN;
import X.C65054Vlt;
import X.C68596XSq;
import X.C6ZF;
import X.C6ZG;
import X.C6ZI;
import X.C6ZJ;
import X.C6ZV;
import X.C70245Y7r;
import X.InterfaceC64555Vdf;
import X.InterfaceC71780YoH;
import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.papaya.client.engine.batch.FederatedAnalyticsWorker;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.concurrent.TimeUnit;

/* loaded from: classes13.dex */
public final class MessengerPapayaBatchEngineBackgroundJob {
    public static final void A00() {
        Application A00 = AbstractC06760Xh.A00();
        InterfaceC71780YoH A07 = C59412zN.A07();
        FbUserSession A03 = AbstractC61783Aq.A03();
        C68596XSq c68596XSq = (C68596XSq) C57822wX.A01(196742);
        long A04 = MobileConfigUnsafeContext.A04(A07, 36595925979630723L);
        C65054Vlt.A17(A03, 0);
        C65054Vlt.A0v(c68596XSq);
        synchronized (FederatedAnalyticsWorker.LOCK) {
            C13Y c13y = c68596XSq.A00;
            FbSharedPreferences A0V = AbstractC213519w.A0V(c13y);
            C21391Aa c21391Aa = C68596XSq.A01;
            if (!A0V.BJQ(AbstractC61813Au.A06(c21391Aa, "background_job_scheduled"), false) || AbstractC213519w.A0V(c13y).COS(AbstractC61813Au.A06(c21391Aa, "background_job_frequency"), 0L) != A04) {
                C6ZF c6zf = new C6ZF();
                c6zf.A02(C0PC.A01);
                C6ZG c6zg = new C6ZG(MessengerPapayaBatchFederatedAnalyticsWorker.class, TimeUnit.HOURS, A04);
                c6zg.A03(c6zf.A00());
                C6ZI c6zi = (C6ZI) c6zg.A01();
                C1GT.A0H(new C70245Y7r(0), C6ZV.A00(c6zi, C6ZJ.A03(A00), FederatedAnalyticsWorker.WORK_NAME).A00);
                AbstractC213619x.A1M(AbstractC213719y.A0R(c68596XSq.A00), AbstractC61813Au.A06(c21391Aa, "background_job_scheduled"), true);
                InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c68596XSq.A00);
                A0R.Fz9(AbstractC61813Au.A06(c21391Aa, "background_job_frequency"), A04);
                A0R.commit();
                c6zi.A02.toString();
            }
        }
    }
}
