package X;

import android.os.Build;
import java.util.List;

/* loaded from: classes5.dex */
public final class AZY {
    public int A00;
    public int A01;
    public boolean A02;
    public final int A03;
    public final Object A04 = new Object();
    public static final List A07 = AbstractC92367fax.A1u("SM-N770F", "SM-A515F");
    public static final AZY A05 = new AZY(2);
    public static final AZY A06 = new AZY(3);

    public AZY(int i) {
        this.A03 = i;
        if (A07.contains(Build.MODEL) && i == 2) {
            this.A02 = true;
        }
    }

    public static final void A00(AZY azy) {
        if (A07.contains(Build.MODEL)) {
            return;
        }
        Object obj = azy.A04;
        synchronized (obj) {
            if (azy.A00 == 0) {
                Thread thread = new Thread(new AZZ(azy));
                thread.setDaemon(true);
                thread.start();
                azy.A00 = 1;
            }
            long j = 500;
            while (azy.A00 != 2 && j > 0) {
                try {
                    long currentTimeMillis = System.currentTimeMillis();
                    obj.wait(j);
                    j -= System.currentTimeMillis() - currentTimeMillis;
                } catch (InterruptedException unused) {
                }
            }
        }
    }
}
