package X;

import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.icR, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public class C100924icR extends C8QR {
    public static C100924icR A03;
    public static final long A04;
    public static final Condition A05;
    public static final ReentrantLock A06;
    public static final C97827hOs A07 = new C97827hOs();
    public int A00 = -1;
    public int A01;
    public long A02;

    static {
        ReentrantLock reentrantLock = new ReentrantLock();
        A06 = reentrantLock;
        Condition newCondition = reentrantLock.newCondition();
        C65054Vlt.A0r(newCondition);
        A05 = newCondition;
        A04 = TimeUnit.MILLISECONDS.toNanos(60000L);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x006e A[Catch: all -> 0x008f, TryCatch #0 {all -> 0x008f, blocks: (B:8:0x0016, B:10:0x001a, B:12:0x0021, B:13:0x0030, B:16:0x0042, B:17:0x0059, B:18:0x005f, B:20:0x006e, B:21:0x0078, B:23:0x007f, B:30:0x005b, B:31:0x0053, B:34:0x008e, B:33:0x0088), top: B:7:0x0016 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x007f A[Catch: all -> 0x008f, TRY_LEAVE, TryCatch #0 {all -> 0x008f, blocks: (B:8:0x0016, B:10:0x001a, B:12:0x0021, B:13:0x0030, B:16:0x0042, B:17:0x0059, B:18:0x005f, B:20:0x006e, B:21:0x0078, B:23:0x007f, B:30:0x005b, B:31:0x0053, B:34:0x008e, B:33:0x0088), top: B:7:0x0016 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A08() {
        long A00;
        int i;
        int length;
        long A01 = A01();
        boolean A072 = A07();
        if (A01 != 0 || A072) {
            ReentrantLock reentrantLock = A06;
            reentrantLock.lock();
            try {
                if (this.A01 != 0) {
                    throw AnonymousClass001.A0R("Unbalanced enter/exit");
                }
                this.A01 = 1;
                if (A03 == null) {
                    A03 = new C100924icR();
                    new C100547iTK().start();
                }
                long nanoTime = System.nanoTime();
                long A012 = A01();
                boolean A073 = A07();
                if (A012 != 0 && A073) {
                    A012 = Math.min(A012, A00() - nanoTime);
                } else if (A012 == 0) {
                    if (!A073) {
                        throw new AssertionError();
                    }
                    A00 = A00();
                    this.A02 = A00;
                    C97827hOs c97827hOs = A07;
                    i = c97827hOs.A00 + 1;
                    c97827hOs.A00 = i;
                    C100924icR[] c100924icRArr = c97827hOs.A01;
                    length = c100924icRArr.length;
                    if (i == length) {
                        C100924icR[] c100924icRArr2 = new C100924icR[i * 2];
                        System.arraycopy(c100924icRArr, 0, c100924icRArr2, 0, length);
                        c97827hOs.A01 = c100924icRArr2;
                    }
                    C97827hOs.A00(this, c97827hOs, i);
                    if (this.A00 == 1) {
                        A05.signal();
                    }
                }
                A00 = nanoTime + A012;
                this.A02 = A00;
                C97827hOs c97827hOs2 = A07;
                i = c97827hOs2.A00 + 1;
                c97827hOs2.A00 = i;
                C100924icR[] c100924icRArr3 = c97827hOs2.A01;
                length = c100924icRArr3.length;
                if (i == length) {
                }
                C97827hOs.A00(this, c97827hOs2, i);
                if (this.A00 == 1) {
                }
            } finally {
                reentrantLock.unlock();
            }
        }
    }

    public final boolean A09() {
        ReentrantLock reentrantLock = A06;
        reentrantLock.lock();
        try {
            int i = this.A01;
            boolean z = false;
            this.A01 = 0;
            if (i == 1) {
                A07.A01(this);
            } else if (i == 2) {
                z = true;
            }
            return z;
        } finally {
            reentrantLock.unlock();
        }
    }
}
