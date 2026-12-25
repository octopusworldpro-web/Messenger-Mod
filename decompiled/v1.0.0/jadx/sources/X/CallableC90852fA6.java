package X;

import java.util.HashMap;
import java.util.concurrent.Callable;
import java.util.concurrent.TimeoutException;

/* renamed from: X.fA6, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class CallableC90852fA6 implements Callable {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;

    public CallableC90852fA6(int i, long j, Object obj, Object obj2) {
        this.$t = i;
        this.A01 = obj;
        this.A02 = obj2;
        this.A00 = j;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        if (this.$t == 0) {
            C95184oL c95184oL = (C95184oL) this.A01;
            Object obj = this.A02;
            long j = this.A00;
            StringBuilder A0v = AnonymousClass001.A0v(obj, "Future[");
            A0v.append("] is not done within ");
            A0v.append(j);
            return Boolean.valueOf(c95184oL.A03(new TimeoutException(AnonymousClass001.A0k(" ms.", A0v))));
        }
        AbstractC87948eLB abstractC87948eLB = (AbstractC87948eLB) this.A01;
        long j2 = this.A00;
        Throwable th = (Throwable) this.A02;
        HashMap A14 = AnonymousClass001.A14();
        AbstractC213519w.A1V("bytes_loaded", A14, j2);
        A14.put("exception", th.getLocalizedMessage());
        long j3 = abstractC87948eLB.A06.A04;
        A14.put(AbstractC71802Yof.A00(784), AbstractC81184cHo.A0j(j3, abstractC87948eLB.A07.A00));
        A14.put(AbstractC213419v.A00(66), Long.valueOf(j3));
        return A14;
    }
}
