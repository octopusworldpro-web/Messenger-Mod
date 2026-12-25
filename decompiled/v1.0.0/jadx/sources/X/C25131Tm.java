package X;

import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.1Tm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C25131Tm {
    public final ReentrantLock A00 = new ReentrantLock();
    public final ReentrantLock A01 = new ReentrantLock();
    public final long[] A02;
    public final boolean[] A03;
    public volatile boolean A04;
    public volatile boolean A05;

    public C25131Tm(int i) {
        this.A02 = new long[i];
        this.A03 = new boolean[i];
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x002f, code lost:
    
        if (r12.A04 != false) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A00(int[] iArr) {
        C65054Vlt.A17(iArr, 0);
        ReentrantLock reentrantLock = this.A00;
        reentrantLock.lock();
        try {
            boolean z = false;
            boolean z2 = false;
            for (int i : iArr) {
                long[] jArr = this.A02;
                long j = jArr[i];
                jArr[i] = 1 + j;
                if (j == 0) {
                    this.A05 = true;
                    z2 = true;
                }
            }
            if (!z2 && !this.A05) {
            }
            z = true;
            return z;
        } finally {
            reentrantLock.unlock();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x002d, code lost:
    
        if (r14.A04 != false) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A01(int[] iArr) {
        C65054Vlt.A13(iArr);
        ReentrantLock reentrantLock = this.A00;
        reentrantLock.lock();
        try {
            boolean z = false;
            boolean z2 = false;
            for (int i : iArr) {
                long[] jArr = this.A02;
                long j = jArr[i];
                jArr[i] = j - 1;
                if (j == 1) {
                    this.A05 = true;
                    z2 = true;
                }
            }
            if (!z2 && !this.A05) {
            }
            z = true;
            return z;
        } finally {
            reentrantLock.unlock();
        }
    }
}
