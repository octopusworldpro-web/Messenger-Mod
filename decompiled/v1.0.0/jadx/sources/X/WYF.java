package X;

import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import java.util.concurrent.CancellationException;

/* loaded from: classes13.dex */
public final class WYF extends WKS {
    public C59622zk A00;
    public final /* synthetic */ C4DJ A01;
    public final /* synthetic */ C67619Wu5 A02;
    public final /* synthetic */ C67778Wwo A03;
    public final /* synthetic */ XW8 A04;

    public WYF(C4DJ c4dj, C67619Wu5 c67619Wu5, C67778Wwo c67778Wwo, XW8 xw8) {
        this.A03 = c67778Wwo;
        this.A04 = xw8;
        this.A02 = c67619Wu5;
        this.A01 = c4dj;
    }

    public static final void A00(WYF wyf, String str, Throwable th) {
        C59622zk c59622zk;
        C67778Wwo c67778Wwo = wyf.A03;
        synchronized (c67778Wwo) {
            c67778Wwo.A02 = AbstractC27619Dvz.A0N();
            c67778Wwo.A05 = th != null ? AnonymousClass001.A0e(th) : null;
            c67778Wwo.A06 = str;
            c59622zk = wyf.A00;
            wyf.A00 = null;
        }
        if (c59622zk != null) {
            try {
                c59622zk.Gke(wyf.A01);
            } catch (RuntimeException e) {
                synchronized (c67778Wwo) {
                    if (c67778Wwo.A05 == null) {
                        c67778Wwo.A05 = AnonymousClass001.A0e(e);
                    }
                    if ("succeeded".equals(c67778Wwo.A06)) {
                        c67778Wwo.A06 = ModelLoadLogger.OUTCOME_FAILED;
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC105345Kn
    public void preloadClasses() {
        C67778Wwo c67778Wwo = this.A03;
        if (!c67778Wwo.A07 && !((FbUserSessionImpl) this.A04.A00).A03) {
            Thread currentThread = Thread.currentThread();
            if (!currentThread.isInterrupted()) {
                this.A02.A02.preloadClasses();
                if (c67778Wwo.A07 || currentThread.isInterrupted()) {
                    throw new CancellationException();
                }
                return;
            }
        }
        throw new CancellationException();
    }
}
