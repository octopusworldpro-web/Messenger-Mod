package X;

import android.os.SystemClock;
import java.util.concurrent.Delayed;
import java.util.concurrent.TimeUnit;

/* renamed from: X.blN, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractRunnableC79425blN implements Runnable, Delayed {
    public static final String __redex_internal_original_name = "GrandCentralDispatch$Dispatchable";
    public long A00;
    public long A01;
    public String A02;

    public void A00() {
    }

    @Override // java.lang.Comparable
    public /* bridge */ /* synthetic */ int compareTo(Delayed delayed) {
        int i;
        Delayed delayed2 = delayed;
        if (!(delayed2 instanceof AbstractRunnableC79425blN)) {
            throw AnonymousClass001.A0P("Comparing a Dispatchable to a non-Dispatchable.");
        }
        AbstractRunnableC79425blN abstractRunnableC79425blN = (AbstractRunnableC79425blN) delayed2;
        long j = this.A01;
        long j2 = abstractRunnableC79425blN.A01;
        if (j == j2) {
            i = ((this.A00 - abstractRunnableC79425blN.A00) > 0L ? 1 : ((this.A00 - abstractRunnableC79425blN.A00) == 0L ? 0 : -1));
            if (i > 0) {
                return -1;
            }
        } else {
            i = ((j - j2) > 0L ? 1 : ((j - j2) == 0L ? 0 : -1));
            if (i < 0) {
                return -1;
            }
        }
        return i == 0 ? 0 : 1;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AbstractRunnableC79425blN) {
                AbstractRunnableC79425blN abstractRunnableC79425blN = (AbstractRunnableC79425blN) obj;
                if (this.A00 == abstractRunnableC79425blN.A00) {
                    String str = this.A02;
                    String str2 = abstractRunnableC79425blN.A02;
                    if (str != null ? str.equals(str2) : str2 == null) {
                        if (this.A01 == abstractRunnableC79425blN.A01) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // java.util.concurrent.Delayed
    public long getDelay(TimeUnit timeUnit) {
        return timeUnit.convert(this.A01 - SystemClock.uptimeMillis(), TimeUnit.MILLISECONDS);
    }

    @Override // java.lang.Runnable
    public abstract void run();
}
