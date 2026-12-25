package X;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import java.io.IOException;

/* loaded from: classes5.dex */
public final class AD9 extends Handler implements Runnable {
    public static final String __redex_internal_original_name = "Loader$LoadTask";
    public int A00;
    public IOException A01;
    public BUJ A02;
    public Thread A03;
    public boolean A04;
    public final int A05;
    public final long A06;
    public final BS8 A07;
    public volatile boolean A08;
    public final /* synthetic */ C20658ACy A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AD9(Looper looper, BUJ buj, BS8 bs8, C20658ACy c20658ACy, int i, long j) {
        super(looper);
        this.A09 = c20658ACy;
        this.A07 = bs8;
        this.A02 = buj;
        this.A05 = i;
        this.A06 = j;
    }

    public static void A00(AD9 ad9) {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        BUJ buj = ad9.A02;
        buj.getClass();
        buj.FKA(ad9.A07, ad9.A00, elapsedRealtime);
        ad9.A01 = null;
        C20658ACy c20658ACy = ad9.A09;
        InterfaceExecutorC23090BaY interfaceExecutorC23090BaY = c20658ACy.A02;
        AD9 ad92 = c20658ACy.A00;
        ad92.getClass();
        interfaceExecutorC23090BaY.execute(ad92);
    }

    public void A01(boolean z) {
        this.A08 = z;
        this.A01 = null;
        if (hasMessages(1)) {
            this.A04 = true;
            removeMessages(1);
            if (!z) {
                sendEmptyMessage(2);
                return;
            }
        } else {
            synchronized (this) {
                this.A04 = true;
                this.A07.AaN();
                Thread thread = this.A03;
                if (thread != null) {
                    thread.interrupt();
                }
            }
            if (!z) {
                return;
            }
        }
        this.A09.A00 = null;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        BUJ buj = this.A02;
        buj.getClass();
        buj.FJW(this.A07, elapsedRealtime, true);
        this.A02 = null;
    }

    @Override // android.os.Handler
    public void handleMessage(Message message) {
        if (this.A08) {
            return;
        }
        int i = message.what;
        if (i != 1) {
            if (i == 4) {
                throw ((Throwable) message.obj);
            }
            C20658ACy c20658ACy = this.A09;
            c20658ACy.A00 = null;
            long elapsedRealtime = SystemClock.elapsedRealtime();
            long j = elapsedRealtime - this.A06;
            BUJ buj = this.A02;
            buj.getClass();
            if (this.A04) {
                buj.FJW(this.A07, elapsedRealtime, false);
                return;
            }
            int i2 = message.what;
            if (i2 == 2) {
                try {
                    buj.FJY(this.A07, elapsedRealtime, j);
                    return;
                } catch (RuntimeException e) {
                    C7RD.A05("LoadTask", "Unexpected exception handling load completed", e);
                    c20658ACy.A01 = new C22332B1s(e);
                    return;
                }
            }
            if (i2 != 3) {
                return;
            }
            IOException iOException = (IOException) message.obj;
            this.A01 = iOException;
            int i3 = this.A00 + 1;
            this.A00 = i3;
            C20659ACz FJf = buj.FJf(this.A07, iOException, i3, elapsedRealtime, j);
            int i4 = FJf.A00;
            if (i4 == 3) {
                c20658ACy.A01 = this.A01;
                return;
            }
            if (i4 == 2) {
                return;
            }
            if (i4 == 1) {
                this.A00 = 1;
            }
            long j2 = FJf.A01;
            if (j2 == -9223372036854775807L) {
                j2 = Math.min((this.A00 - 1) * 1000, 5000);
            }
            if (c20658ACy.A00 != null) {
                throw AbstractC213519w.A0i();
            }
            c20658ACy.A00 = this;
            if (j2 > 0) {
                sendEmptyMessageDelayed(1, j2);
                return;
            }
        }
        A00(this);
    }

    @Override // java.lang.Runnable
    public void run() {
        boolean z;
        try {
            synchronized (this) {
                try {
                    z = this.A04;
                    this.A03 = Thread.currentThread();
                } finally {
                }
            }
            if (!z) {
                BS8 bs8 = this.A07;
                C7PY.A01(C0PJ.A0c("load:", bs8.getClass().getSimpleName()));
                try {
                    bs8.Eee();
                    C7PY.A00();
                } catch (Throwable th) {
                    C7PY.A00();
                    throw th;
                }
            }
            synchronized (this) {
                try {
                    this.A03 = null;
                    Thread.interrupted();
                } finally {
                }
            }
            if (this.A08) {
                return;
            }
            sendEmptyMessage(2);
        } catch (IOException e) {
            if (this.A08) {
                return;
            }
            obtainMessage(3, e).sendToTarget();
        } catch (Exception e2) {
            if (this.A08) {
                return;
            }
            C7RD.A05("LoadTask", "Unexpected exception loading stream", e2);
            obtainMessage(3, new C22332B1s(e2)).sendToTarget();
        } catch (OutOfMemoryError e3) {
            if (this.A08) {
                return;
            }
            C7RD.A05("LoadTask", "OutOfMemory error loading stream", e3);
            obtainMessage(3, new C22332B1s(e3)).sendToTarget();
        } catch (Error e4) {
            if (!this.A08) {
                C7RD.A05("LoadTask", "Unexpected error loading stream", e4);
                obtainMessage(4, e4).sendToTarget();
            }
            throw e4;
        }
    }
}
