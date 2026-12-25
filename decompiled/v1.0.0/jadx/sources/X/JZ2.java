package X;

import java.util.Iterator;
import java.util.concurrent.CountDownLatch;

/* loaded from: classes8.dex */
public final class JZ2 implements Runnable {
    public static final String __redex_internal_original_name = "FBOriginatorExecutor$shutdown$1";
    public final /* synthetic */ JAG A00;
    public final /* synthetic */ CountDownLatch A01;

    public JZ2(JAG jag, CountDownLatch countDownLatch) {
        this.A00 = jag;
        this.A01 = countDownLatch;
    }

    @Override // java.lang.Runnable
    public final void run() {
        JAG jag = this.A00;
        jag.A09 = true;
        jag.A01.removeCallbacks(jag.A05);
        Iterator it = jag.A07.iterator();
        while (it.hasNext()) {
            JAG.A00((C37334Iz1) it.next(), jag);
        }
        this.A01.countDown();
    }
}
