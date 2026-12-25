package X;

import com.facebook.fury.context.ReqContext;
import java.util.concurrent.Callable;

/* renamed from: X.13E, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C13E implements Callable {
    public Callable A00;

    @Override // java.util.concurrent.Callable
    public Object call() {
        try {
            C13F c13f = (C13F) this;
            ReqContext reqContext = c13f.A00;
            if (reqContext != null) {
                c13f.A00 = C02470Co.A01(reqContext, reqContext.getTag(), reqContext.getType());
            }
            Object call = this.A00.call();
            ReqContext reqContext2 = c13f.A00;
            if (reqContext2 != null) {
                c13f.A00 = null;
                reqContext2.close();
            }
            return call;
        } catch (Throwable th) {
            try {
                ReqContext reqContext3 = ((C13F) this).A00;
                if (reqContext3 != null) {
                    C02470Co.A04(reqContext3, th);
                }
                throw th;
            } catch (Throwable th2) {
                C13F c13f2 = (C13F) this;
                ReqContext reqContext4 = c13f2.A00;
                if (reqContext4 != null) {
                    c13f2.A00 = null;
                    reqContext4.close();
                }
                throw th2;
            }
        }
    }
}
