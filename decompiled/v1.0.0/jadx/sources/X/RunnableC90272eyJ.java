package X;

import android.os.Handler;

/* renamed from: X.eyJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90272eyJ implements Runnable {
    public static final String __redex_internal_original_name = "InstantGamePlayerFragment$startFakeProgressTicker$tickRunnable$1";
    public final /* synthetic */ Handler A00;
    public final /* synthetic */ C82488ceV A01;

    public RunnableC90272eyJ(Handler handler, C82488ceV c82488ceV) {
        this.A01 = c82488ceV;
        this.A00 = handler;
    }

    @Override // java.lang.Runnable
    public void run() {
        C82488ceV c82488ceV = this.A01;
        if (c82488ceV.A0C) {
            return;
        }
        int i = c82488ceV.A00;
        int i2 = i + 1;
        if (i2 > 99) {
            i2 = 99;
        }
        if (i2 > i) {
            c82488ceV.A00 = i2;
            C82488ceV.A02(c82488ceV, i2);
        }
        this.A00.postDelayed(this, c82488ceV.A0H.nextBoolean() ? 200L : 400L);
    }
}
