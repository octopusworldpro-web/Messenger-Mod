package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;

/* renamed from: X.Agn, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21484Agn {
    public final C21485Ago A01;
    public final InterfaceC22911BTu A02;
    public final InterfaceC57864Sfi A03;
    public final C1413674k A05;
    public final ExecutorService A04 = (ExecutorService) AbstractC57802wV.A02(17936);
    public final C13Y A00 = new C57742wP(17910);

    public C21484Agn() {
        C1413674k c1413674k = (C1413674k) C57822wX.A01(49447);
        this.A05 = c1413674k;
        this.A03 = c1413674k.A00();
        this.A01 = (C21485Ago) AbstractC57802wV.A02(66054);
        this.A02 = new C21486Agp();
    }

    public void A00(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        ((ExecutorService) AbstractC213519w.A0l(this.A00)).submit(new RunnableC57029SEb(fbUserSession, this));
    }

    public final synchronized void A01(FbUserSession fbUserSession, InterfaceC22911BTu interfaceC22911BTu, boolean z) {
        C65054Vlt.A17(fbUserSession, 1);
        A02(fbUserSession, interfaceC22911BTu, false, z);
    }

    public final synchronized void A02(FbUserSession fbUserSession, InterfaceC22911BTu interfaceC22911BTu, boolean z, boolean z2) {
        InterfaceC57864Sfi interfaceC57864Sfi = this.A03;
        Integer Bok = interfaceC57864Sfi.Bok();
        interfaceC22911BTu.F8j(Bok);
        if (Bok == C0PC.A0C || Bok == C0PC.A01) {
            interfaceC22911BTu.F8h(fbUserSession, true);
        } else {
            if (AbstractC06760Xh.A00 == null) {
                AbstractC06760Xh.A00();
            }
            AbstractC96064pz.A01(EnumC96054py.A0j, null, null, null, null, null);
            try {
                if (!((Boolean) AbstractC57802wV.A02(81956)).booleanValue()) {
                    throw AnonymousClass001.A0R("trying to init RTC engine while audio call is disabled");
                }
                C21485Ago c21485Ago = this.A01;
                ((AbstractC62613Dx) AbstractC21971Cx.A06(fbUserSession, 16474)).A0A(C21487Agq.A00);
                c21485Ago.A00.execute(new RunnableC21488Agr(new C57762wR(66056)));
                C21489Ags c21489Ags = (C21489Ags) AbstractC21971Cx.A06(fbUserSession, 66055);
                if (!c21489Ags.A01) {
                    c21489Ags.A01 = true;
                    Object DrS = c21489Ags.A02.DrS();
                    C65054Vlt.A0r(DrS);
                    ((C397521u) DrS).A03(c21489Ags.A04, C92365fav.A00);
                    Object DrS2 = c21489Ags.A03.DrS();
                    C65054Vlt.A0r(DrS2);
                    ((C8GP) DrS2).A9t(c21489Ags.A05);
                }
                C130546hx c130546hx = (C130546hx) AbstractC21971Cx.A06(fbUserSession, 49409);
                synchronized (c130546hx) {
                    try {
                        if (!c130546hx.A03) {
                            Object DrS3 = c130546hx.A04.DrS();
                            C65054Vlt.A0r(DrS3);
                            ((C397521u) DrS3).A03(c130546hx.A07, C92365fav.A00);
                            c130546hx.A03 = true;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                QuickPerformanceLogger qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
                AbstractC21490Agt.A00 = qPLInstance;
                if (qPLInstance != null) {
                    qPLInstance.markerStart(805185511);
                }
                if (this.A05.A01) {
                    C96084q1.A01("RtcInitializer", "Using Async Engine init flow.", new Object[0]);
                    C1GT.A0I(new C51818PmF(8, interfaceC22911BTu, this, fbUserSession), interfaceC57864Sfi.ELD(fbUserSession, (C21491Agv) C57822wX.A01(66057), new C81228cIZ(fbUserSession, 10), z, z2), C1F2.A01);
                } else {
                    C21491Agv c21491Agv = (C21491Agv) C57822wX.A01(66057);
                    Future submit = this.A04.submit(new CallableC21891AsN(fbUserSession, 10));
                    C65054Vlt.A0r(submit);
                    Object obj = submit.get();
                    C65054Vlt.A0r(obj);
                    interfaceC57864Sfi.ELC(fbUserSession, (C6JB) obj, c21491Agv);
                    interfaceC22911BTu.F8h(fbUserSession, true);
                    AbstractC96064pz.A00(EnumC96054py.A0h);
                }
            } catch (C22734BMe | IllegalStateException | InterruptedException | NullPointerException | ExecutionException e) {
                interfaceC22911BTu.F8i(e);
                AbstractC96064pz.A06(EnumC96054py.A0i, C3B2.A03("exception", e.toString()));
                C96084q1.A09("RtcInitializer", e, "RTC init failed", new Object[0]);
            }
        }
    }
}
