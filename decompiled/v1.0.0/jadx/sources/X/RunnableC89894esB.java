package X;

import android.view.Surface;

/* renamed from: X.esB, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89894esB implements Runnable {
    public static final String __redex_internal_original_name = "GrootPlayerImpl$releaseAfterFailedPark$1$1";
    public final /* synthetic */ Surface A00;

    public RunnableC89894esB(Surface surface) {
        this.A00 = surface;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.release();
    }
}
