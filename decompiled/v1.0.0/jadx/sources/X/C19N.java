package X;

import com.facebook.rti.push.service.FbnsServiceDelegate;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.19N, reason: invalid class name */
/* loaded from: classes.dex */
public final class C19N implements C11I {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C19N(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    @Override // X.C11I
    public final void onResult(Object obj) {
        CountDownLatch countDownLatch;
        switch (this.$t) {
            case 0:
                AtomicInteger atomicInteger = (AtomicInteger) this.A00;
                countDownLatch = (CountDownLatch) this.A01;
                FbnsServiceDelegate fbnsServiceDelegate = FbnsServiceDelegate.A0E;
                atomicInteger.set(((Number) obj).intValue());
                break;
            case 1:
                AtomicLong atomicLong = (AtomicLong) this.A00;
                CountDownLatch countDownLatch2 = (CountDownLatch) this.A01;
                String str = (String) obj;
                FbnsServiceDelegate fbnsServiceDelegate2 = FbnsServiceDelegate.A0E;
                try {
                    atomicLong.set(Long.parseLong(str));
                } catch (NumberFormatException unused) {
                }
                countDownLatch2.countDown();
                return;
            case 2:
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.A00;
                countDownLatch = (CountDownLatch) this.A01;
                atomicBoolean.set(AnonymousClass001.A1T(obj));
                break;
            default:
                ((InterfaceC08420dq) this.A01).Ewy(AnonymousClass002.A0x(((System.currentTimeMillis() - ((Number) obj).longValue()) > 86400000L ? 1 : ((System.currentTimeMillis() - ((Number) obj).longValue()) == 86400000L ? 0 : -1))));
                return;
        }
        countDownLatch.countDown();
    }
}
