package X;

import java.util.logging.Level;

/* renamed from: X.iIz, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC100091iIz implements Runnable, InterfaceC101303ikV {
    public static final String __redex_internal_original_name = "BackgroundPoster";
    public C98249hc1 A00;
    public C97277hDC A01;
    public volatile boolean A02;

    @Override // X.InterfaceC101303ikV
    public void AtO(Object obj, C96083gqG c96083gqG) {
        C97747hMn A00 = C97747hMn.A00(obj, c96083gqG);
        synchronized (this) {
            this.A01.A01(A00);
            if (!this.A02) {
                this.A02 = true;
                this.A00.A04.execute(this);
            }
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        C97277hDC c97277hDC;
        C97747hMn A00;
        while (true) {
            try {
                try {
                    c97277hDC = this.A01;
                    synchronized (c97277hDC) {
                        try {
                            if (c97277hDC.A00 == null) {
                                c97277hDC.wait(1000L);
                            }
                            A00 = c97277hDC.A00();
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                } finally {
                    this.A02 = false;
                }
            } catch (InterruptedException e) {
                this.A00.A07.EgA(Level.WARNING, C0PJ.A0c(Thread.currentThread().getName(), " was interruppted"), e);
            }
            if (A00 == null) {
                synchronized (this) {
                    try {
                        A00 = c97277hDC.A00();
                        if (A00 == null) {
                            break;
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
            }
            this.A00.A08(A00);
        }
    }
}
