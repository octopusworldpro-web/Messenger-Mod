package X;

import android.os.PowerManager;

/* loaded from: classes8.dex */
public final class J7X {
    public int A00;
    public int A01;
    public long A02;
    public boolean A04;
    public long A05;
    public final PowerManager.WakeLock A06;
    public final /* synthetic */ C37286Iy7 A09;
    public Runnable A03 = new JWF(this);
    public final java.util.Map A08 = AnonymousClass001.A14();
    public final String A07 = C0PJ.A0V("NNA_LIB", (int) (Math.random() * 1000.0d));

    public J7X(PowerManager.WakeLock wakeLock, C37286Iy7 c37286Iy7) {
        this.A09 = c37286Iy7;
        this.A06 = wakeLock;
    }

    private final synchronized void A00() {
        if (this.A01 != 0) {
            C0FX.A00(this.A06);
            int i = this.A01 - 1;
            this.A01 = i;
            if (i == 0) {
                if (this.A04) {
                    this.A05 += this.A09.A01.now() - this.A02;
                }
                this.A04 = false;
            }
        }
    }

    public final synchronized void A01() {
        A00();
    }
}
