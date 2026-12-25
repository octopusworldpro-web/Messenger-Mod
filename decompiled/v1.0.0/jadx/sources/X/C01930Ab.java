package X;

import android.os.SystemClock;

/* renamed from: X.0Ab, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C01930Ab {
    public static final C01930Ab A03 = new C01930Ab();
    public volatile long A00;
    public volatile long A01;
    public volatile String A02;

    public void A00(boolean z) {
        this.A01 = SystemClock.elapsedRealtime();
        long currentTimeMillis = System.currentTimeMillis();
        if (z) {
            this.A00 = currentTimeMillis;
        }
    }
}
