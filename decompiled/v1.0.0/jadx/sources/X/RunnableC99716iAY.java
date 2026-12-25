package X;

import java.util.concurrent.locks.ReadWriteLock;

/* renamed from: X.iAY, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99716iAY implements Runnable {
    public static final String __redex_internal_original_name = "EmojiCompatInitializer$LoadEmojiCompatRunnable";

    @Override // java.lang.Runnable
    public void run() {
        try {
            AbstractC08840ec.A02("EmojiCompat.EmojiCompatInitializer.run", 1671979878);
            if (C97950hRq.A09 != null) {
                C97950hRq A00 = C97950hRq.A00();
                C0FV.A06(C5NA.A1Q(A00.A00), "Set metadataLoadStrategy to LOAD_STRATEGY_MANUAL to execute manual loading");
                if (A00.A01() != 1) {
                    ReadWriteLock readWriteLock = A00.A06;
                    readWriteLock.writeLock().lock();
                    try {
                        if (A00.A07 == 0) {
                            AbstractC92362far.A1N(readWriteLock);
                        } else {
                            A00.A07 = 0;
                            AbstractC92362far.A1N(readWriteLock);
                            A00.A01.A00();
                        }
                    } catch (Throwable th) {
                        AbstractC92362far.A1N(readWriteLock);
                        throw th;
                    }
                }
            }
            AbstractC08840ec.A00(1694125311);
        } catch (Throwable th2) {
            AbstractC08840ec.A00(-1024527489);
            throw th2;
        }
    }
}
