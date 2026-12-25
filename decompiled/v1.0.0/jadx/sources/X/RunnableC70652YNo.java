package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.odinusecases.metaai.psi.m4a.M4APSIAppJob;
import com.facebook.odinusecases.metaai.psi.m4a.M4APSIAppJob$init$1$admitted$4;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.YNo, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70652YNo implements Runnable {
    public static final String __redex_internal_original_name = "M4APSIAppJob$init$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C13Y A01;
    public final /* synthetic */ M4APSIAppJob A02;

    public RunnableC70652YNo(FbUserSession fbUserSession, C13Y c13y, M4APSIAppJob m4APSIAppJob) {
        this.A00 = fbUserSession;
        this.A02 = m4APSIAppJob;
        this.A01 = c13y;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C68349XFn c68349XFn;
        FbUserSession fbUserSession = this.A00;
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785628317636L);
        java.util.Map map = M4APSIAppJob.A05;
        C65054Vlt.A0r(map);
        synchronized (map) {
            Object obj = map.get(fbUserSession);
            if (obj == null) {
                obj = new C68349XFn();
                map.put(fbUserSession, obj);
            }
            c68349XFn = (C68349XFn) obj;
        }
        M4APSIAppJob m4APSIAppJob = this.A02;
        YYP yyp = new YYP(m4APSIAppJob, 42);
        C92418fbr c92418fbr = new C92418fbr(40);
        C13Y c13y = this.A01;
        C70876YXu c70876YXu = new C70876YXu(7, c13y, fbUserSession, m4APSIAppJob);
        M4APSIAppJob$init$1$admitted$4 m4APSIAppJob$init$1$admitted$4 = new M4APSIAppJob$init$1$admitted$4(fbUserSession, c13y, m4APSIAppJob, null);
        if (!A0C) {
            Object obj2 = c68349XFn.A02;
            synchronized (obj2) {
                if (!c68349XFn.A01) {
                    c68349XFn.A00++;
                    try {
                        c70876YXu.invoke();
                        synchronized (obj2) {
                            c68349XFn.A00--;
                        }
                    } catch (Throwable th) {
                        synchronized (obj2) {
                            c68349XFn.A00--;
                            throw th;
                        }
                    }
                }
            }
            return;
        }
        C3F1 c3f1 = (C3F1) yyp.invoke();
        C65054Vlt.A17(c3f1, 0);
        Object obj3 = c68349XFn.A02;
        synchronized (obj3) {
            if (c68349XFn.A01 || c68349XFn.A00 > 0) {
                return;
            }
            c68349XFn.A01 = true;
            Executor A00 = c3f1 instanceof C3F4 ? ((C3F4) c3f1).A00() : null;
            C3F1 c3f12 = c3f1;
            if (A00 instanceof KD7) {
                KD7 kd7 = (KD7) A00;
                C65054Vlt.A17(kd7, 0);
                YZQ yzq = new YZQ();
                yzq.A00 = kd7;
                yzq.A01 = c92418fbr;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c3f12 = yzq;
            }
            try {
                C1FN.A05(new C27640DwL(m4APSIAppJob$init$1$admitted$4, c92418fbr, (C4I3) null, 88), C1F3.A02(c3f12)).EMo(new GWS(c68349XFn, c92418fbr, 8));
            } catch (Throwable th2) {
                synchronized (obj3) {
                    c68349XFn.A01 = false;
                    throw th2;
                }
            }
        }
    }
}
