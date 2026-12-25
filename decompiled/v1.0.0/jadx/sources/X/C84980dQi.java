package X;

import android.os.Handler;
import kotlin.jvm.functions.Function0;

/* renamed from: X.dQi, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C84980dQi {
    public long A00;
    public Handler A01;
    public RunnableC89831erA A02;
    public Function0 A03;
    public boolean A04;

    public final void A00() {
        if (this.A04) {
            this.A04 = false;
            this.A01.removeCallbacks(this.A02);
        }
    }
}
