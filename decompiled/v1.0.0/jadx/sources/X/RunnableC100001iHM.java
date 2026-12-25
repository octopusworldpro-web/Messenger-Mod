package X;

import java.io.File;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.functions.Function1;

/* renamed from: X.iHM, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC100001iHM implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCountdownSongStreams$StreamSlot$startWorker$worker$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C98072hX1 A01;
    public final /* synthetic */ Function1 A02;

    public RunnableC100001iHM(C98072hX1 c98072hX1, Function1 function1, long j) {
        this.A01 = c98072hX1;
        this.A02 = function1;
        this.A00 = j;
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x00b1, code lost:
    
        if (r4.A07 != false) goto L44;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0178 A[Catch: all -> 0x017b, TRY_ENTER, TRY_LEAVE, TryCatch #7 {all -> 0x017b, blocks: (B:16:0x0048, B:102:0x0178), top: B:2:0x0008 }] */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00ae A[Catch: all -> 0x014b, TryCatch #6 {all -> 0x014b, blocks: (B:40:0x00a1, B:42:0x00ae), top: B:39:0x00a1, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00c9 A[Catch: all -> 0x0150, TRY_LEAVE, TryCatch #0 {all -> 0x0150, blocks: (B:4:0x0008, B:5:0x0010, B:20:0x004f, B:22:0x0057, B:24:0x0063, B:26:0x0069, B:28:0x0071, B:29:0x0079, B:33:0x0086, B:34:0x008c, B:44:0x00b4, B:47:0x00c3, B:49:0x00c9, B:66:0x00ed, B:68:0x00f2, B:70:0x00fe, B:75:0x010c, B:78:0x0115, B:81:0x011a, B:82:0x011d, B:85:0x011f, B:86:0x0122, B:115:0x0124, B:116:0x0127, B:120:0x0147, B:121:0x014a, B:125:0x014c, B:126:0x014f, B:51:0x00cc, B:53:0x00d0, B:56:0x00d4, B:60:0x00da, B:109:0x00e7, B:46:0x00be, B:77:0x0112, B:40:0x00a1, B:42:0x00ae, B:72:0x0101), top: B:3:0x0008, outer: #11, inners: #2, #3, #4, #6, #9 }] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0133 A[Catch: all -> 0x0141, TryCatch #1 {all -> 0x0141, blocks: (B:94:0x012b, B:96:0x0133, B:97:0x0136), top: B:93:0x012b }] */
    /* JADX WARN: Type inference failed for: r6v4, types: [X.Dwg, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v8, types: [long] */
    /* JADX WARN: Type inference failed for: r7v0, types: [kotlin.jvm.functions.Function1] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        ReentrantLock reentrantLock;
        C89541emG c89541emG;
        Condition condition;
        ReentrantLock reentrantLock2;
        C89541emG c89541emG2;
        long j;
        boolean z;
        boolean z2;
        long j2;
        int i;
        C98072hX1 c98072hX1 = this.A01;
        ?? r7 = this.A02;
        long j3 = this.A00;
        try {
            try {
                try {
                    AbstractC45133MnC.A1W(c98072hX1.A0H.A0C, -4);
                } catch (Throwable unused) {
                    ReentrantLock reentrantLock3 = c98072hX1.A0C;
                    reentrantLock3.lock();
                    c98072hX1.A07 = true;
                    c98072hX1.A0G = true;
                    if (c98072hX1.A03 != null) {
                        C98072hX1.A01(c98072hX1);
                    }
                    c89541emG = c98072hX1.A03;
                    c98072hX1.A03 = null;
                    reentrantLock3.unlock();
                    C97877hQF c97877hQF = c98072hX1.A0H;
                    ReentrantLock reentrantLock4 = c97877hQF.A08;
                    reentrantLock4.lock();
                    condition = c97877hQF.A07;
                    reentrantLock2 = reentrantLock4;
                }
            } catch (RuntimeException unused2) {
            }
            ?? c27659Dwg = new C27659Dwg(c98072hX1, 7);
            if (AnonymousClass001.A1T(c27659Dwg.invoke())) {
                ReentrantLock reentrantLock5 = c98072hX1.A0C;
                reentrantLock5.lock();
                c98072hX1.A07 = true;
                c98072hX1.A0G = true;
                if (c98072hX1.A03 != null) {
                    C98072hX1.A01(c98072hX1);
                }
                C89541emG c89541emG3 = c98072hX1.A03;
                c98072hX1.A03 = null;
                reentrantLock5.unlock();
                C97877hQF c97877hQF2 = c98072hX1.A0H;
                c97877hQF2.A08.lock();
                c97877hQF2.A07.signalAll();
                if (c89541emG3 != null) {
                    c89541emG3.close();
                }
                c98072hX1.A02();
                return;
            }
            File file = (File) r7.invoke(c27659Dwg);
            ReentrantLock reentrantLock6 = c27659Dwg;
            try {
                try {
                    try {
                        if (file != null) {
                            C97877hQF c97877hQF3 = c98072hX1.A0H;
                            boolean A1T = AnonymousClass001.A1T(c27659Dwg.invoke());
                            reentrantLock6 = c27659Dwg;
                            if (!A1T) {
                                reentrantLock6 = c27659Dwg;
                                if (file.isFile()) {
                                    ?? length = file.length();
                                    reentrantLock6 = length;
                                    if (length == j3) {
                                        c89541emG2 = (C89541emG) c97877hQF3.A0B.invoke(file);
                                        reentrantLock = length;
                                        c98072hX1.A03 = c89541emG2;
                                        j = c89541emG2 == null ? c89541emG2.A00.A0A.A00 : 0L;
                                        ReentrantLock reentrantLock7 = c98072hX1.A0C;
                                        reentrantLock7.lock();
                                        if (1 <= j || j >= 172800001) {
                                            j = 0;
                                        }
                                        c98072hX1.A0F = j;
                                        c98072hX1.A05 = false;
                                        c98072hX1.A0G = true;
                                        z = c98072hX1.A0F == 0;
                                        reentrantLock7.unlock();
                                        C97877hQF c97877hQF4 = c98072hX1.A0H;
                                        reentrantLock = c97877hQF4.A08;
                                        reentrantLock.lock();
                                        condition = c97877hQF4.A07;
                                        condition.signalAll();
                                        reentrantLock.unlock();
                                        int i2 = 0;
                                        while (!z) {
                                            reentrantLock7.lock();
                                            while (true) {
                                                try {
                                                    z2 = c98072hX1.A07;
                                                    if (z2 || c98072hX1.A01 != i2) {
                                                        break;
                                                    }
                                                    try {
                                                        c98072hX1.A0B.await();
                                                    } catch (InterruptedException unused3) {
                                                        z2 = c98072hX1.A07;
                                                        if (z2) {
                                                            break;
                                                        }
                                                    }
                                                } finally {
                                                }
                                            }
                                            int i3 = -1;
                                            if (z2) {
                                                j2 = 0;
                                                i2 = -1;
                                                z = true;
                                                i = 0;
                                            } else {
                                                i2 = c98072hX1.A01;
                                                j2 = c98072hX1.A02;
                                                i = c98072hX1.A00;
                                            }
                                            if (z) {
                                                break;
                                            }
                                            C89541emG c89541emG4 = c98072hX1.A03;
                                            if (c89541emG4 != null) {
                                                try {
                                                    i3 = c89541emG4.A00.A00(j2, c98072hX1.A04, i);
                                                } catch (Throwable unused4) {
                                                }
                                            }
                                            reentrantLock7.lock();
                                            try {
                                                c98072hX1.A0E = i3;
                                                c98072hX1.A0D = i2;
                                                c98072hX1.A05 = false;
                                                if (c98072hX1.A07) {
                                                    z = true;
                                                }
                                                reentrantLock7.unlock();
                                                reentrantLock.lock();
                                                try {
                                                    condition.signalAll();
                                                    reentrantLock.unlock();
                                                } finally {
                                                }
                                            } finally {
                                            }
                                        }
                                        reentrantLock7.lock();
                                        c98072hX1.A07 = true;
                                        c98072hX1.A0G = true;
                                        if (c98072hX1.A03 != null) {
                                            C98072hX1.A01(c98072hX1);
                                        }
                                        c89541emG = c98072hX1.A03;
                                        c98072hX1.A03 = null;
                                        reentrantLock7.unlock();
                                        reentrantLock.lock();
                                        reentrantLock2 = reentrantLock;
                                        condition.signalAll();
                                        if (c89541emG != null) {
                                            c89541emG.close();
                                        }
                                        c98072hX1.A02();
                                        return;
                                    }
                                }
                            }
                        }
                        c98072hX1.A07 = true;
                        c98072hX1.A0G = true;
                        if (c98072hX1.A03 != null) {
                        }
                        c89541emG = c98072hX1.A03;
                        c98072hX1.A03 = null;
                        reentrantLock7.unlock();
                        reentrantLock.lock();
                        reentrantLock2 = reentrantLock;
                        condition.signalAll();
                        if (c89541emG != null) {
                        }
                        c98072hX1.A02();
                        return;
                    } finally {
                    }
                    condition = c97877hQF4.A07;
                    condition.signalAll();
                    reentrantLock.unlock();
                    int i22 = 0;
                    while (!z) {
                    }
                    reentrantLock7.lock();
                } finally {
                }
                c98072hX1.A0F = j;
                c98072hX1.A05 = false;
                c98072hX1.A0G = true;
                if (c98072hX1.A0F == 0) {
                }
                reentrantLock7.unlock();
                C97877hQF c97877hQF42 = c98072hX1.A0H;
                reentrantLock = c97877hQF42.A08;
                reentrantLock.lock();
            } finally {
            }
            c89541emG2 = null;
            reentrantLock = reentrantLock6;
            c98072hX1.A03 = c89541emG2;
            if (c89541emG2 == null) {
            }
            ReentrantLock reentrantLock72 = c98072hX1.A0C;
            reentrantLock72.lock();
            if (1 <= j) {
            }
            j = 0;
        } finally {
        }
    }
}
