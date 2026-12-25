package X;

import android.os.Handler;
import android.os.Looper;
import android.os.MessageQueue;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* renamed from: X.dsc, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86608dsc {
    public long A00;
    public long A01;
    public boolean A02;
    public final Function0 A05;
    public final Handler A03 = AnonymousClass001.A07();
    public final Runnable A04 = new RunnableC89772eqD(this);
    public final MessageQueue.IdleHandler A06 = new C87502eBS(this, 0);

    @NeverInline
    public C86608dsc(Function0 function0) {
        this.A05 = function0;
    }

    public final void A00() {
        if (this.A02) {
            this.A02 = false;
            this.A03.removeCallbacks(this.A04);
            Looper.myQueue().removeIdleHandler(this.A06);
        }
    }

    public final void A01(long j) {
        if (this.A02) {
            return;
        }
        this.A02 = true;
        this.A00 = j;
        Looper.myQueue().addIdleHandler(this.A06);
    }
}
