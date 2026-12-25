package X;

import android.os.Handler;
import android.os.MessageQueue;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class X0V {
    public int A00;
    public long A01;
    public Handler A02;
    public MessageQueue.IdleHandler A03;
    public MessageQueue A04;
    public Runnable A05;
    public Function0 A06;
    public Function0 A07;
    public Function1 A08;
    public boolean A09;

    public final void A00() {
        this.A09 = false;
        this.A02.removeCallbacks(this.A05);
        this.A04.removeIdleHandler(this.A03);
    }

    public final void A01() {
        this.A02.removeCallbacks(this.A05);
        this.A04.removeIdleHandler(this.A03);
        if (this.A09) {
            this.A02.postDelayed(this.A05, this.A01);
        }
    }
}
