package X;

import android.os.MessageQueue;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1xA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C37821xA {
    public boolean A00;
    public final C13Y A02 = new C57742wP(17920);
    public final C37831xB A01 = new MessageQueue.IdleHandler() { // from class: X.1xB
        @Override // android.os.MessageQueue.IdleHandler
        public boolean queueIdle() {
            final C37821xA c37821xA = C37821xA.this;
            Runnable runnable = new Runnable() { // from class: X.3z0
                public static final String __redex_internal_original_name = "AccountSwitchLoggerIdleScheduler$AccountSwitchIdleHandler$queueIdle$runnable$1";

                @Override // java.lang.Runnable
                public final void run() {
                    C37821xA c37821xA2 = C37821xA.this;
                    c37821xA2.A03.set(null);
                    Function0 function0 = (Function0) c37821xA2.A04.get();
                    if (function0 != null) {
                        function0.invoke();
                    }
                }
            };
            c37821xA.A03.set(runnable);
            ((C22131Ds) AbstractC213519w.A0l(c37821xA.A02)).A07(runnable, 10000L);
            c37821xA.A00 = false;
            return false;
        }
    };
    public final AtomicReference A03 = new AtomicReference(null);
    public final AtomicReference A04 = new AtomicReference(null);

    @NeverInline
    public final void A00() {
        Runnable runnable = (Runnable) this.A03.getAndSet(null);
        if (runnable != null) {
            ((C22131Ds) AbstractC213519w.A0l(this.A02)).A04(runnable);
        }
        this.A04.set(null);
    }
}
