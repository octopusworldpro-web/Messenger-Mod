package X;

import com.facebook.fury.context.ReqContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.RunnableFuture;
import redex.C$StoreFenceHelper;

/* renamed from: X.13K, reason: invalid class name */
/* loaded from: classes.dex */
public final class C13K extends C13J implements RunnableFuture {
    @Override // java.util.concurrent.RunnableFuture, java.lang.Runnable
    public void run() {
        ReqContext reqContext = this.A00;
        ReqContext A01 = C02470Co.A01(reqContext, reqContext.getTag(), reqContext.getType());
        try {
            ((RunnableFuture) this.A01).run();
            if (A01 != null) {
                A01.close();
            }
        } catch (Throwable th) {
            if (A01 != null) {
                try {
                    A01.close();
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
            throw th;
        }
    }

    @NeverInline
    public C13K(String str, RunnableFuture runnableFuture, int i) {
        this.A01 = runnableFuture;
        ReqContext A03 = C02470Co.A03(str, i);
        A03.close();
        this.A00 = A03;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
