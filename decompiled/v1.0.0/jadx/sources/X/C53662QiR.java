package X;

import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.QiR, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53662QiR extends RSN {
    public static final int A02;
    public static final C54259Qsg A03;
    public static final C53668QiX A04;
    public static final SLG A05;
    public final ThreadFactory A00 = A05;
    public final AtomicReference A01;

    static {
        int availableProcessors = Runtime.getRuntime().availableProcessors();
        int intValue = Integer.getInteger("rx2.computation-threads", 0).intValue();
        if (intValue > 0 && intValue <= availableProcessors) {
            availableProcessors = intValue;
        }
        A02 = availableProcessors;
        C53668QiX c53668QiX = new C53668QiX(new SLG("RxComputationShutdown", 5, false));
        A04 = c53668QiX;
        c53668QiX.dispose();
        A05 = new SLG("RxComputationThreadPool", Math.max(1, RSN.A00("rx2.computation-priority")), true);
        C54259Qsg c54259Qsg = new C54259Qsg();
        c54259Qsg.A00 = 0;
        c54259Qsg.A02 = new C53668QiX[0];
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A03 = c54259Qsg;
    }

    public C53662QiR() {
        C54259Qsg c54259Qsg = A03;
        this.A01 = new AtomicReference(c54259Qsg);
        int i = A02;
        ThreadFactory threadFactory = this.A00;
        C54259Qsg c54259Qsg2 = new C54259Qsg();
        c54259Qsg2.A00 = i;
        c54259Qsg2.A02 = new C53668QiX[i];
        for (int i2 = 0; i2 < i; i2++) {
            c54259Qsg2.A02[i2] = new C53668QiX(threadFactory);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (AnonymousClass316.A00(this.A01, c54259Qsg, c54259Qsg2)) {
            return;
        }
        for (C53668QiX c53668QiX : c54259Qsg2.A02) {
            c53668QiX.dispose();
        }
    }
}
