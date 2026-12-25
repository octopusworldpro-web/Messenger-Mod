package X;

import com.facebook.tigon.tigonhuc.HucClient;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.19P, reason: invalid class name */
/* loaded from: classes.dex */
public final class C19P implements C11I {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C19P(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    @Override // X.C11I
    public final void onResult(Object obj) {
        CountDownLatch countDownLatch;
        switch (this.$t) {
            case 2:
                C08530e1 c08530e1 = (C08530e1) this.A00;
                AnonymousClass113 anonymousClass113 = (AnonymousClass113) this.A01;
                if (AnonymousClass001.A1T(obj)) {
                    AnonymousClass103 anonymousClass103 = anonymousClass113.A01;
                    AnonymousClass103.A03(anonymousClass103, new RunnableC197310c(anonymousClass113.A00, anonymousClass103));
                    return;
                } else {
                    c08530e1.A00.BJT(new C19O(anonymousClass113, 1), EnumC04750Nj.A02.mPrefKey, false);
                    return;
                }
            case 3:
                AtomicInteger atomicInteger = (AtomicInteger) this.A00;
                countDownLatch = (CountDownLatch) this.A01;
                atomicInteger.set(AnonymousClass001.A00(obj));
                break;
            case 4:
                int A00 = AnonymousClass001.A00(obj);
                int i = HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
                if (A00 < 0 || A00 > 10000) {
                    if (!((C0CS) this.A01).A02) {
                        i = 1;
                    }
                    Integer valueOf = Integer.valueOf(i);
                    InterfaceC13040nt Aqb = ((InterfaceC12260mR) this.A00).Aqb();
                    EnumC04750Nj.A05.A01(Aqb, valueOf);
                    Aqb.AeJ();
                    return;
                }
                return;
            default:
                AtomicReference atomicReference = (AtomicReference) this.A00;
                countDownLatch = (CountDownLatch) this.A01;
                ExecutorC19360yt executorC19360yt = AnonymousClass103.A0F;
                atomicReference.set(obj);
                break;
        }
        countDownLatch.countDown();
    }
}
