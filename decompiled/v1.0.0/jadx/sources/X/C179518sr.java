package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.8sr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C179518sr implements InterfaceC80562c66 {
    public final FbUserSession A00;
    public final ThreadKey A01;

    public C179518sr(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A00 = fbUserSession;
        this.A01 = threadKey;
    }

    @Override // X.InterfaceC80562c66
    public boolean isEnabled() {
        ThreadKey threadKey = this.A01;
        if (threadKey.A1i() || ThreadKey.A0p(threadKey)) {
            FbUserSession fbUserSession = this.A00;
            if (!((FbUserSessionImpl) fbUserSession).A03) {
                AtomicBoolean atomicBoolean = AbstractC22475BAc.A00;
                try {
                    C179988td c179988td = (C179988td) AbstractC58782yE.A02(18078).orNull();
                    if (c179988td != null && C110465eq.A01(fbUserSession)) {
                        if (AbstractC22475BAc.A00.compareAndSet(false, true)) {
                            try {
                                ((ExecutorService) C57822wX.A01(17918)).execute(new RunnableC90264eyB(fbUserSession, c179988td));
                                return true;
                            } catch (RuntimeException unused) {
                                try {
                                    if (C110465eq.A00()) {
                                        AbstractC213719y.A0N().Gd6("us_p2p_in_thread_detector_warm_up", "Detector warm-up could not be scheduled");
                                    }
                                } catch (LinkageError | OutOfMemoryError | RuntimeException unused2) {
                                }
                            }
                        }
                        return true;
                    }
                } catch (RuntimeException unused3) {
                }
            }
        }
        return false;
    }
}
