package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;

/* renamed from: X.biY, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79251biY implements Runnable {
    public static final String __redex_internal_original_name = "StreamSecureIOLinkPipeline$sendWith$1";
    public final /* synthetic */ C76640atw A00;
    public final /* synthetic */ Function1 A01;

    public RunnableC79251biY(C76640atw c76640atw, Function1 function1) {
        this.A00 = c76640atw;
        this.A01 = function1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            C76640atw c76640atw = this.A00;
            C76367amj c76367amj = c76640atw.A0B;
            AtomicBoolean atomicBoolean = c76367amj.A02;
            atomicBoolean.set(true);
            Object obj = c76367amj.A01;
            synchronized (obj) {
                obj.notifyAll();
            }
            this.A01.invoke(c76640atw);
            atomicBoolean.set(false);
        } catch (Throwable th) {
            this.A00.A0B.A02.set(false);
            throw th;
        }
    }
}
