package X;

import androidx.work.impl.WorkerWrapper;

/* renamed from: X.53N, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C53N implements Runnable {
    public static final String __redex_internal_original_name = "StopWorkRunnable";
    public final int A00;
    public final C93774lW A01;
    public final C4mN A02;
    public final boolean A03;

    public C53N(C93774lW c93774lW, C4mN c4mN, int i, boolean z) {
        C65054Vlt.A13(c93774lW);
        this.A01 = c93774lW;
        this.A02 = c4mN;
        this.A03 = z;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public void run() {
        boolean z = this.A03;
        C93774lW c93774lW = this.A01;
        C4mN c4mN = this.A02;
        int i = this.A00;
        String str = c4mN.A00.A01;
        synchronized (c93774lW.A09) {
            if (z) {
                WorkerWrapper A00 = C93774lW.A00(c93774lW, str);
                if (A00 != null) {
                    A00.A09.Aa3(new C167058Th(i));
                    C93204kZ.A00();
                }
                C93204kZ.A00();
            } else if (c93774lW.A06.get(str) != null) {
                C93204kZ.A00();
            } else {
                java.util.Set set = (java.util.Set) c93774lW.A07.get(str);
                if (set != null && set.contains(c4mN)) {
                    WorkerWrapper A002 = C93774lW.A00(c93774lW, str);
                    if (A002 != null) {
                        A002.A09.Aa3(new C167058Th(i));
                        C93204kZ.A00();
                    }
                    C93204kZ.A00();
                }
            }
        }
        C93204kZ.A00();
        C93204kZ.A01(__redex_internal_original_name);
    }
}
