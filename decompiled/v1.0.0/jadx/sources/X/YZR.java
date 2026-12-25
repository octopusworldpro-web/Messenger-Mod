package X;

import android.os.Handler;
import android.view.Choreographer;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class YZR extends C3F1 {
    public boolean A02;
    public boolean A03;
    public final Handler A04;
    public final Choreographer A05;
    public final InterfaceC102349j4I A06;
    public static final C0T4 A0B = AbstractC51770PlM.A1A(0);
    public static final ThreadLocal A0A = new YT5();
    public final Object A08 = AnonymousClass001.A0W();
    public final C23981Ls A09 = new C23981Ls();
    public List A01 = AnonymousClass001.A11();
    public List A00 = AnonymousClass001.A11();
    public final RunnableC70736YQu A07 = new RunnableC70736YQu(this);

    public YZR(Handler handler, Choreographer choreographer) {
        this.A05 = choreographer;
        this.A04 = handler;
        C69302Xmi c69302Xmi = new C69302Xmi();
        c69302Xmi.A00 = choreographer;
        c69302Xmi.A01 = this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A06 = c69302Xmi;
    }

    public static final void A00(YZR yzr) {
        C23981Ls c23981Ls;
        Runnable runnable;
        boolean z;
        while (true) {
            Object obj = yzr.A08;
            synchronized (obj) {
                c23981Ls = yzr.A09;
                runnable = (Runnable) c23981Ls.A0V();
            }
            if (runnable != null) {
                runnable.run();
            } else {
                synchronized (obj) {
                    z = true;
                    if (c23981Ls.isEmpty()) {
                        z = false;
                        yzr.A03 = false;
                    }
                }
                if (!z) {
                    return;
                }
            }
        }
    }

    @Override // X.C3F1
    public void dispatch(C4JG c4jg, Runnable runnable) {
        synchronized (this.A08) {
            this.A09.addLast(runnable);
            if (!this.A03) {
                this.A03 = true;
                Handler handler = this.A04;
                RunnableC70736YQu runnableC70736YQu = this.A07;
                handler.post(runnableC70736YQu);
                if (!this.A02) {
                    this.A02 = true;
                    this.A05.postFrameCallback(runnableC70736YQu);
                }
            }
        }
    }
}
