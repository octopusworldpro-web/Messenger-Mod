package X;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;

/* renamed from: X.cLo, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81410cLo {
    public static C81410cLo A08;
    public long A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public long A05;
    public final C21073AXs A07 = AbstractC81184cHo.A0b();
    public Handler A06 = new Handler(Looper.getMainLooper(), new C87490eBG(this));

    public static synchronized C81410cLo A00() {
        C81410cLo c81410cLo;
        synchronized (C81410cLo.class) {
            c81410cLo = A08;
            if (c81410cLo == null) {
                c81410cLo = new C81410cLo();
                A08 = c81410cLo;
            }
        }
        return c81410cLo;
    }

    public static void A01(C81410cLo c81410cLo, int i, long j) {
        if (c81410cLo.A07.A00.isEmpty()) {
            return;
        }
        Handler handler = c81410cLo.A06;
        Message obtain = Message.obtain(handler, i);
        obtain.arg1 = (int) AbstractC71803Yog.A09(j);
        handler.sendMessage(obtain);
    }

    public void A02() {
        long j = this.A02;
        if (j == 0) {
            this.A02 = SystemClock.elapsedRealtime();
            A01(this, 5, this.A00);
        } else {
            A01(this, 3, j);
            this.A02 = SystemClock.elapsedRealtime();
        }
    }

    public void A03() {
        long j = this.A01;
        if (j == 0) {
            this.A01 = SystemClock.elapsedRealtime();
            A01(this, 4, this.A00);
        } else {
            A01(this, 2, j);
            this.A01 = SystemClock.elapsedRealtime();
        }
    }
}
