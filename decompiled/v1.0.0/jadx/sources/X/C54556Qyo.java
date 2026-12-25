package X;

import android.os.Handler;
import android.os.SystemClock;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Qyo, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54556Qyo {
    public double A00;
    public long A01;
    public Handler A02;
    public Runnable A03;
    public boolean A04;
    public double A05;
    public int A06;
    public long A07;
    public boolean A08;

    public final void A00() {
        Runnable runnable = this.A03;
        if (runnable != null) {
            this.A02.removeCallbacks(runnable);
            this.A03 = null;
        }
    }

    public final void A01() {
        long uptimeMillis = SystemClock.uptimeMillis();
        long j = this.A07;
        long j2 = j > 0 ? uptimeMillis - j : 0L;
        if (j > 0 && j2 < this.A01 && j2 > 0) {
            int i = this.A06;
            int i2 = i + 1;
            this.A06 = i2;
            this.A05 = ((this.A05 * i) + j2) / i2;
        }
        this.A07 = uptimeMillis;
    }

    public final void A02(Function0 function0) {
        if (!this.A04 || this.A08) {
            long j = this.A01;
            if (j != 0) {
                Runnable runnable = this.A03;
                if (runnable != null) {
                    this.A02.removeCallbacks(runnable);
                }
                if (this.A06 > 0) {
                    j = Math.min((long) (this.A05 * this.A00), j);
                }
                RunnableC57023SDv runnableC57023SDv = new RunnableC57023SDv(this, function0);
                this.A03 = runnableC57023SDv;
                this.A02.postDelayed(runnableC57023SDv, j);
                return;
            }
        } else {
            this.A08 = true;
        }
        function0.invoke();
    }
}
