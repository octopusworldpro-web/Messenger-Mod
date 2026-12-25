package X;

import java.util.concurrent.CancellationException;

/* renamed from: X.iI0, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC100038iI0 implements Runnable {
    public static final String __redex_internal_original_name = "Task$15";
    public final /* synthetic */ C74548aCB A00;
    public final /* synthetic */ InterfaceC83394Cn A01;
    public final /* synthetic */ C49462gR A02;
    public final /* synthetic */ C49502gW A03;

    public RunnableC100038iI0(C74548aCB c74548aCB, InterfaceC83394Cn interfaceC83394Cn, C49462gR c49462gR, C49502gW c49502gW) {
        this.A00 = c74548aCB;
        this.A03 = c49502gW;
        this.A01 = interfaceC83394Cn;
        this.A02 = c49462gR;
    }

    @Override // java.lang.Runnable
    public void run() {
        C74548aCB c74548aCB = this.A00;
        if (c74548aCB != null && c74548aCB.A00.A01()) {
            this.A03.A00();
            return;
        }
        try {
            C49462gR c49462gR = (C49462gR) this.A01.Ght(this.A02);
            if (c49462gR == null) {
                this.A03.A02(null);
            } else {
                c49462gR.A04(new C98815hrr(this, 0));
            }
        } catch (CancellationException unused) {
            this.A03.A00();
        } catch (Exception e) {
            this.A03.A01(e);
        }
    }
}
