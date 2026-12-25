package X;

import android.os.Handler;
import android.os.HandlerThread;
import java.util.ArrayDeque;

/* renamed from: X.31d, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C599631d {
    public final C4D9 A02 = new C4D9() { // from class: X.31e
        @Override // X.C4D9
        public HandlerThread Agk(final String str, final int i, boolean z) {
            final HandlerThread handlerThread;
            C599631d c599631d = C599631d.this;
            synchronized (c599631d) {
                ArrayDeque arrayDeque = c599631d.A01;
                HandlerThread A02 = ((C59012yd) c599631d.A00.DrS()).A02("FastHandlerThreadFactory-idle");
                A02.start();
                arrayDeque.offer(A02);
                do {
                    handlerThread = (HandlerThread) arrayDeque.poll();
                    handlerThread.getClass();
                } while (!handlerThread.isAlive());
                if (handlerThread.getLooper() != null) {
                    new Handler(handlerThread.getLooper()).post(new Runnable() { // from class: X.1A2
                        public static final String __redex_internal_original_name = "FbFastHandlerThreadFactory$2";

                        @Override // java.lang.Runnable
                        public void run() {
                            Thread.currentThread().setName(str);
                            int i2 = i;
                            if (i2 >= 1) {
                                AbstractC08920ek.A02(handlerThread.getThreadId(), i2, 1828159776);
                            }
                        }
                    });
                }
            }
            return handlerThread;
        }
    };
    public final C13X A00 = new C57742wP(18133);
    public final C13X A03 = new C57742wP(18134);
    public final ArrayDeque A01 = new ArrayDeque(3);

    public final synchronized HandlerThread A00(String str, int i) {
        return ((C59042yg) this.A03.DrS()).A01(this.A02, str, i);
    }
}
