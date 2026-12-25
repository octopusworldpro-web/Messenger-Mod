package X;

import android.os.Handler;
import redex.C$StoreFenceHelper;

/* renamed from: X.XKp, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68446XKp {
    public long A00;
    public Handler A01;
    public Runnable A02;

    public C68446XKp() {
        Handler A07 = AnonymousClass001.A07();
        this.A00 = 500L;
        this.A01 = A07;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public void A00() {
        Runnable runnable = this.A02;
        if (runnable != null) {
            this.A01.removeCallbacks(runnable);
        }
        this.A02 = null;
    }
}
