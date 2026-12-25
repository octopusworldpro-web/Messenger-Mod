package X;

import android.os.Handler;
import android.os.Looper;
import android.os.MessageQueue;
import kotlin.jvm.functions.Function0;

/* renamed from: X.XzE, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70029XzE implements InterfaceC71338Ygi {
    public long A00;
    public Handler A01;
    public MessageQueue.IdleHandler A02;
    public Runnable A03;
    public Runnable A04;
    public Function0 A05;
    public boolean A06;

    @Override // X.InterfaceC71338Ygi
    public void onPause() {
        this.A06 = true;
        Handler handler = this.A01;
        handler.removeCallbacks(this.A04);
        handler.removeCallbacks(this.A03);
        Looper.myQueue().removeIdleHandler(this.A02);
    }

    @Override // X.InterfaceC71338Ygi
    public void onResume() {
        if (this.A06) {
            this.A06 = false;
            this.A01.postDelayed(this.A04, this.A00);
        }
    }

    @Override // X.InterfaceC71338Ygi
    public /* synthetic */ void onUserInteraction() {
    }
}
