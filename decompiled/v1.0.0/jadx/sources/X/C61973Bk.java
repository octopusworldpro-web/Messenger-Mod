package X;

import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.analytics.ttrc.surface.appstart.events.OnAppBackgrounded;
import com.facebook.perf.background.BackgroundStartupDetector;
import com.facebook.quicklog.MarkerEditor;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.3Bk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C61973Bk implements InterfaceC16180tW {
    public final int $t;
    public final Object A00;

    public C61973Bk(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC16180tW
    public void onColdStartModeChanged(int i, boolean z) {
        if (1 - this.$t == 0) {
            C1O1 c1o1 = (C1O1) this.A00;
            C1O3 c1o3 = (C1O3) c1o1.A0M.get();
            if (c1o3 != null) {
                MarkerEditor A0A = c1o1.A0A(c1o3);
                A0A.annotate("bsd_cold_start_mode", i);
                A0A.annotate("bsd_is_foreground", z);
                A0A.markerEditingCompleted();
            }
        }
    }

    @Override // X.InterfaceC16180tW
    public void onIsBackgroundChange(Boolean bool) {
        int i = this.$t;
        boolean A1X = AbstractC213819z.A1X(bool);
        switch (i) {
            case 0:
                if (!A1X || ((FbUserSessionImpl) AbstractC61783Aq.A03()).A03) {
                    return;
                }
                ((C28401dR) this.A00).A00 = C0PC.A0Y;
                return;
            case 1:
                if (!A1X || BackgroundStartupDetector.backgroundedCount <= 0) {
                    return;
                }
                C1O1 c1o1 = (C1O1) this.A00;
                OnAppBackgrounded onAppBackgrounded = new OnAppBackgrounded();
                C1O3 c1o3 = (C1O3) c1o1.A0M.get();
                if (c1o3 != null) {
                    c1o1.A0D(c1o3, onAppBackgrounded.A03(), onAppBackgrounded.A00);
                    return;
                }
                return;
            case 2:
                if (A1X) {
                    C33991pB c33991pB = (C33991pB) this.A00;
                    c33991pB.A00 = null;
                    C29871g1 c29871g1 = (C29871g1) AbstractC213519w.A0l(c33991pB.A01);
                    ReentrantLock reentrantLock = c29871g1.A02;
                    reentrantLock.lock();
                    try {
                        c29871g1.A00 = null;
                        c29871g1.A03 = false;
                        reentrantLock.unlock();
                        AnonymousClass164.A01(this);
                        return;
                    } catch (Throwable th) {
                        reentrantLock.unlock();
                        throw th;
                    }
                }
                return;
            default:
                if (A1X) {
                    ((C4I1) this.A00).onAppBackgrounded();
                    return;
                } else {
                    if (AbstractC213719y.A1X(bool, false)) {
                        ((C4I1) this.A00).onAppForegrounded();
                        return;
                    }
                    return;
                }
        }
    }
}
