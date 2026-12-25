package X;

import android.os.Handler;
import java.util.WeakHashMap;
import java.util.concurrent.DelayQueue;
import redex.C$StoreFenceHelper;

/* renamed from: X.auC, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76649auC {
    public static int A00 = Integer.MAX_VALUE;
    public static volatile InterfaceC80692c8L A03;
    public static final Handler A02 = AnonymousClass001.A07();
    public static final int A01 = Math.max((int) (Runtime.getRuntime().availableProcessors() * 1.5f), 3);

    public static InterfaceC80692c8L A00() {
        if (A03 == null) {
            synchronized (C76649auC.class) {
                if (A03 == null) {
                    int i = A01;
                    C76867b3l c76867b3l = new C76867b3l();
                    c76867b3l.A00 = new DelayQueue();
                    c76867b3l.A01 = new C79930bu5[i];
                    int i2 = 0;
                    while (true) {
                        C79930bu5[] c79930bu5Arr = c76867b3l.A01;
                        if (i2 >= c79930bu5Arr.length) {
                            break;
                        }
                        c79930bu5Arr[i2] = new C79930bu5(c76867b3l);
                        c76867b3l.A01[i2].setName(C0PJ.A0V("GCD-Thread #", i2));
                        c76867b3l.A01[i2].start();
                        i2++;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A03 = c76867b3l;
                }
            }
        }
        return A03;
    }

    public static synchronized void A01(int i, int i2) {
        synchronized (C76649auC.class) {
            if (A03 == null) {
                C76868b3m c76868b3m = new C76868b3m();
                c76868b3m.A00 = new WeakHashMap();
                c76868b3m.A01 = new C80001bvH(c76868b3m, i, i2);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A03 = c76868b3m;
            } else {
                C15700sj.A0F("GrandCentralDispatch", "GrandCentralDispatch already inited, reinitilazation skipped");
            }
        }
    }

    public static void A02(AbstractRunnableC79425blN abstractRunnableC79425blN) {
        int i = A00;
        A00 = i - 1;
        abstractRunnableC79425blN.A00 = i << 32;
        abstractRunnableC79425blN.A02 = null;
        abstractRunnableC79425blN.A01 = 0L;
        A00().A71(abstractRunnableC79425blN);
    }

    public static void A03(AbstractRunnableC79425blN abstractRunnableC79425blN, String str) {
        int i = A00;
        A00 = i - 1;
        abstractRunnableC79425blN.A00 = i << 32;
        abstractRunnableC79425blN.A02 = str;
        abstractRunnableC79425blN.A01 = 0L;
        A00().A71(abstractRunnableC79425blN);
    }
}
