package X;

import android.os.Vibrator;

/* renamed from: X.YGz, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70482YGz implements Runnable {
    public static final String __redex_internal_original_name = "QuicksnapHapticFeedbackProvider$cancel$1";
    public final /* synthetic */ C172358gU A00;

    public RunnableC70482YGz(C172358gU c172358gU) {
        this.A00 = c172358gU;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Vibrator vibrator = ((C67858WyO) this.A00.A04.getValue()).A00;
        if (vibrator != null) {
            vibrator.cancel();
        }
    }
}
