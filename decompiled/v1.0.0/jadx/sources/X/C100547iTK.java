package X;

import com.meta.maps.time.Duration;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.ReentrantLock;
import java.util.logging.Level;

/* renamed from: X.iTK, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100547iTK extends Thread {
    public static final String __redex_internal_original_name = "AsyncTimeout$Watchdog";

    public C100547iTK() {
        super("Okio Watchdog");
        setDaemon(true);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0054 A[Catch: InterruptedException -> 0x0000, TryCatch #0 {InterruptedException -> 0x0000, blocks: (B:2:0x0000, B:79:0x004f, B:13:0x0054, B:16:0x0059, B:51:0x005d, B:53:0x0061, B:60:0x0068, B:62:0x006e, B:64:0x0074, B:66:0x0080, B:48:0x0101, B:57:0x0094, B:19:0x00a7, B:30:0x00ab, B:31:0x00b6, B:43:0x00bf, B:39:0x00d1, B:40:0x00d2, B:47:0x0100, B:22:0x00ed, B:25:0x00f1, B:87:0x00fb, B:4:0x0005, B:6:0x0013, B:8:0x0023, B:10:0x002d, B:11:0x002f, B:76:0x0033, B:82:0x0036, B:84:0x003f, B:85:0x0048, B:33:0x00b7, B:38:0x00c2), top: B:1:0x0000, inners: #1, #2, #3, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0033 A[SYNTHETIC] */
    @Override // java.lang.Thread, java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void run() {
        ReentrantLock reentrantLock;
        C97827hOs c97827hOs;
        C100924icR c100924icR;
        long nanoTime;
        while (true) {
            try {
                reentrantLock = C100924icR.A06;
                reentrantLock.lock();
                try {
                    c97827hOs = C100924icR.A07;
                    c100924icR = c97827hOs.A01[1];
                    nanoTime = System.nanoTime();
                } finally {
                    reentrantLock.unlock();
                }
            } catch (InterruptedException unused) {
            }
            if (c100924icR == null) {
                C100924icR.A05.await(60000L, TimeUnit.MILLISECONDS);
                if (c97827hOs.A01[1] == null && AbstractC81184cHo.A0C(nanoTime) >= C100924icR.A04) {
                    c100924icR = C100924icR.A03;
                    if (c100924icR != C100924icR.A03) {
                        C100924icR.A03 = null;
                        return;
                    }
                    reentrantLock.unlock();
                    if (c100924icR == null) {
                        continue;
                    } else if (c100924icR instanceof C100914icH) {
                        C100914icH c100914icH = (C100914icH) c100924icR;
                        try {
                            try {
                                c100914icH.A00.close();
                            } catch (Exception e) {
                                AbstractC96711h17.A00.log(Level.WARNING, AnonymousClass001.A0g(c100914icH.A00, AnonymousClass001.A0x("Failed to close timed out socket ")), (Throwable) e);
                            }
                        } catch (AssertionError e2) {
                            if (e2.getCause() == null) {
                                throw e2;
                            }
                            String message = e2.getMessage();
                            if (message == null) {
                                throw e2;
                            }
                            if (!AbstractC27628Dw9.A1Q(message, AbstractC166098Op.A00(1648))) {
                                throw e2;
                            }
                            AbstractC96711h17.A00.log(Level.WARNING, AnonymousClass001.A0g(c100914icH.A00, AnonymousClass001.A0x("Failed to close timed out socket ")), (Throwable) e2);
                        }
                    } else if (c100924icR instanceof C100916icJ) {
                        C97956hS6 c97956hS6 = ((C100916icJ) c100924icR).A00;
                        c97956hS6.A07(EnumC95124gXa.CANCEL);
                        C99654i9N c99654i9N = c97956hS6.A09;
                        synchronized (c99654i9N) {
                            try {
                                long j = c99654i9N.A05;
                                long j2 = c99654i9N.A03;
                                if (j >= j2) {
                                    c99654i9N.A03 = j2 + 1;
                                    c99654i9N.A04 = System.nanoTime() + Duration.NANOS_PER_SECOND;
                                    c99654i9N.A0G.A02(new C100892ibv(AnonymousClass002.A0M(" ping", c99654i9N.A0A, AnonymousClass001.A0s()), c99654i9N, 3), 0L);
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    } else if (c100924icR instanceof C100915icI) {
                        ((C100915icI) c100924icR).A00.cancel();
                    }
                }
                c100924icR = null;
                if (c100924icR != C100924icR.A03) {
                }
            } else {
                long j3 = c100924icR.A02 - nanoTime;
                if (j3 > 0) {
                    C100924icR.A05.await(j3, TimeUnit.NANOSECONDS);
                    c100924icR = null;
                    if (c100924icR != C100924icR.A03) {
                    }
                } else {
                    c97827hOs.A01(c100924icR);
                    c100924icR.A01 = 2;
                    if (c100924icR != C100924icR.A03) {
                    }
                }
            }
        }
    }
}
