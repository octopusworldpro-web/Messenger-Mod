package X;

import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;

/* renamed from: X.4lu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C94014lu extends Thread {
    public static final /* synthetic */ AtomicIntegerFieldUpdater A08 = AtomicIntegerFieldUpdater.newUpdater(C94014lu.class, "workerCtl$volatile");
    public static final String __redex_internal_original_name = "CoroutineScheduler$Worker";
    public int A00;
    public long A01;
    public long A02;
    public Integer A03;
    public boolean A04;
    public final C58792yF A05;
    public final C94024lv A06;
    public final /* synthetic */ C1Fh A07;
    public volatile int indexInArray;
    public volatile Object nextParkedWorker;
    public volatile /* synthetic */ int workerCtl$volatile;

    public C94014lu(C1Fh c1Fh, int i) {
        this.A07 = c1Fh;
        setDaemon(true);
        setContextClassLoader(c1Fh.getClass().getClassLoader());
        this.A06 = new C94024lv();
        this.A05 = new C58792yF();
        this.A03 = C0PC.A0N;
        this.nextParkedWorker = C1Fh.A07;
        int nanoTime = (int) System.nanoTime();
        this.A00 = nanoTime == 0 ? 42 : nanoTime;
        A01(i);
    }

    private final AbstractRunnableC79673yt A00() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        Object A03;
        C62393Da c62393Da;
        C22511Fm c22511Fm;
        Object A032;
        int i = this.A00;
        int i2 = i ^ (i << 13);
        int i3 = i2 ^ (i2 >> 17);
        int i4 = i3 ^ (i3 << 5);
        this.A00 = i4;
        int i5 = i4 & 1;
        C1Fh c1Fh = this.A07;
        if (i5 == 0) {
            C22511Fm c22511Fm2 = c1Fh.A06;
            atomicReferenceFieldUpdater = C3F8.A00;
            while (true) {
                C22531Fo c22531Fo = (C22531Fo) atomicReferenceFieldUpdater.get(c22511Fm2);
                A032 = c22531Fo.A03();
                c62393Da = C22531Fo.A04;
                if (A032 != c62393Da) {
                    break;
                }
                C2GN.A00(c22511Fm2, c22531Fo, C22531Fo.A01(c22531Fo, C22531Fo.A00(c22531Fo)), atomicReferenceFieldUpdater);
            }
            AbstractRunnableC79673yt abstractRunnableC79673yt = (AbstractRunnableC79673yt) A032;
            if (abstractRunnableC79673yt != null) {
                return abstractRunnableC79673yt;
            }
            c22511Fm = c1Fh.A05;
        } else {
            C22511Fm c22511Fm3 = c1Fh.A05;
            atomicReferenceFieldUpdater = C3F8.A00;
            while (true) {
                C22531Fo c22531Fo2 = (C22531Fo) atomicReferenceFieldUpdater.get(c22511Fm3);
                A03 = c22531Fo2.A03();
                c62393Da = C22531Fo.A04;
                if (A03 != c62393Da) {
                    break;
                }
                C2GN.A00(c22511Fm3, c22531Fo2, C22531Fo.A01(c22531Fo2, C22531Fo.A00(c22531Fo2)), atomicReferenceFieldUpdater);
            }
            AbstractRunnableC79673yt abstractRunnableC79673yt2 = (AbstractRunnableC79673yt) A03;
            if (abstractRunnableC79673yt2 != null) {
                return abstractRunnableC79673yt2;
            }
            c22511Fm = c1Fh.A06;
        }
        while (true) {
            C22531Fo c22531Fo3 = (C22531Fo) atomicReferenceFieldUpdater.get(c22511Fm);
            Object A033 = c22531Fo3.A03();
            if (A033 != c62393Da) {
                return (AbstractRunnableC79673yt) A033;
            }
            C2GN.A00(c22511Fm, c22531Fo3, C22531Fo.A01(c22531Fo3, C22531Fo.A00(c22531Fo3)), atomicReferenceFieldUpdater);
        }
    }

    private final void A01(int i) {
        setName(C0PJ.A0q(this.A07.A03, "-worker-", i == 0 ? "TERMINATED" : String.valueOf(i)));
        this.indexInArray = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:139:0x00b6, code lost:
    
        if (r4 == false) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00c9, code lost:
    
        if (r10 == null) goto L51;
     */
    /* JADX WARN: Removed duplicated region for block: B:82:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x018f A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final AbstractRunnableC79673yt A02(boolean z) {
        char c;
        AbstractRunnableC79673yt abstractRunnableC79673yt;
        AbstractRunnableC79673yt abstractRunnableC79673yt2;
        AbstractRunnableC79673yt abstractRunnableC79673yt3;
        long nanoTime;
        long j;
        long j2;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        Integer num = this.A03;
        Integer num2 = C0PC.A00;
        if (num != num2) {
            C1Fh c1Fh = this.A07;
            AtomicLongFieldUpdater atomicLongFieldUpdater = C1Fh.A09;
            do {
                j2 = atomicLongFieldUpdater.get(c1Fh);
                if (((int) ((9223367638808264704L & j2) >> 42)) == 0) {
                    C94024lv c94024lv = this.A06;
                    c = 1;
                    do {
                        atomicReferenceFieldUpdater = C94024lv.A04;
                        abstractRunnableC79673yt = (AbstractRunnableC79673yt) atomicReferenceFieldUpdater.get(c94024lv);
                        if (abstractRunnableC79673yt == null || !abstractRunnableC79673yt.A01) {
                            int i = C94024lv.A02.get(c94024lv);
                            int i2 = C94024lv.A03.get(c94024lv);
                            while (i != i2) {
                                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = C94024lv.A01;
                                if (atomicIntegerFieldUpdater.get(c94024lv) == 0) {
                                    break;
                                }
                                i2--;
                                int i3 = i2 & 127;
                                AtomicReferenceArray atomicReferenceArray = c94024lv.A00;
                                AbstractRunnableC79673yt abstractRunnableC79673yt4 = (AbstractRunnableC79673yt) atomicReferenceArray.get(i3);
                                if (abstractRunnableC79673yt4 != null && abstractRunnableC79673yt4.A01 && AbstractC117225sW.A00(abstractRunnableC79673yt4, null, atomicReferenceArray, i3)) {
                                    atomicIntegerFieldUpdater.decrementAndGet(c94024lv);
                                    return abstractRunnableC79673yt4;
                                }
                            }
                            abstractRunnableC79673yt = (AbstractRunnableC79673yt) c1Fh.A05.A01();
                        }
                        return abstractRunnableC79673yt;
                    } while (!C2GN.A00(c94024lv, abstractRunnableC79673yt, null, atomicReferenceFieldUpdater));
                    return abstractRunnableC79673yt;
                }
            } while (!atomicLongFieldUpdater.compareAndSet(c1Fh, j2, j2 - 4398046511104L));
            this.A03 = num2;
        }
        if (z) {
            int i4 = this.A07.A00 * 2;
            int i5 = this.A00;
            int i6 = i5 ^ (i5 << 13);
            int i7 = i6 ^ (i6 >> 17);
            int i8 = i7 ^ (i7 << 5);
            this.A00 = i8;
            int i9 = i4 - 1;
            int i10 = (i9 & i4) == 0 ? i8 & i9 : (i8 & Integer.MAX_VALUE) % i4;
            boolean z2 = false;
            if (i10 == 0) {
                z2 = true;
                AbstractRunnableC79673yt A00 = A00();
                if (A00 != null) {
                    return A00;
                }
            }
            C94024lv c94024lv2 = this.A06;
            abstractRunnableC79673yt = (AbstractRunnableC79673yt) C94024lv.A04.getAndSet(c94024lv2, null);
            if (abstractRunnableC79673yt == null) {
                abstractRunnableC79673yt = C94024lv.A00(c94024lv2);
            }
            if (abstractRunnableC79673yt == null) {
            }
            return abstractRunnableC79673yt;
        }
        AbstractRunnableC79673yt A002 = A00();
        if (A002 != null) {
            return A002;
        }
        c = 3;
        C1Fh c1Fh2 = this.A07;
        int i11 = (int) (C1Fh.A09.get(c1Fh2) & 2097151);
        abstractRunnableC79673yt = null;
        if (i11 >= 2) {
            int i12 = this.A00;
            int i13 = i12 ^ (i12 << 13);
            int i14 = i13 ^ (i13 >> 17);
            int i15 = i14 ^ (i14 << 5);
            this.A00 = i15;
            int i16 = i11 - 1;
            int i17 = (i16 & i11) == 0 ? i15 & i16 : (i15 & Integer.MAX_VALUE) % i11;
            long j3 = Long.MAX_VALUE;
            loop3: for (int i18 = 0; i18 < i11; i18++) {
                i17++;
                if (i17 > i11) {
                    i17 = 1;
                }
                AtomicReferenceArray atomicReferenceArray2 = c1Fh2.A04.array;
                C94014lu c94014lu = (C94014lu) (i17 < atomicReferenceArray2.length() ? atomicReferenceArray2.get(i17) : null);
                if (c94014lu != null && c94014lu != this) {
                    C94024lv c94024lv3 = c94014lu.A06;
                    C58792yF c58792yF = this.A05;
                    if (c == 3) {
                        abstractRunnableC79673yt2 = C94024lv.A00(c94024lv3);
                        if (abstractRunnableC79673yt2 != null) {
                            c58792yF.element = abstractRunnableC79673yt2;
                            AbstractRunnableC79673yt abstractRunnableC79673yt5 = (AbstractRunnableC79673yt) c58792yF.element;
                            c58792yF.element = null;
                            return abstractRunnableC79673yt5;
                        }
                        while (true) {
                            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = C94024lv.A04;
                            abstractRunnableC79673yt3 = (AbstractRunnableC79673yt) atomicReferenceFieldUpdater2.get(c94024lv3);
                            if (abstractRunnableC79673yt3 == null && (abstractRunnableC79673yt3.A01 || (c & 2) != 0)) {
                                long j4 = C1FS.A04;
                                nanoTime = System.nanoTime() - abstractRunnableC79673yt3.A00;
                                j = C1FS.A04;
                                if (nanoTime < j) {
                                    if (C2GN.A00(c94024lv3, abstractRunnableC79673yt3, null, atomicReferenceFieldUpdater2)) {
                                        c58792yF.element = abstractRunnableC79673yt3;
                                        break loop3;
                                    }
                                } else {
                                    long j5 = j - nanoTime;
                                    if (j5 != -1) {
                                        if (j5 > 0) {
                                            j3 = Math.min(j3, j5);
                                        }
                                    }
                                }
                            }
                        }
                    } else {
                        int i19 = C94024lv.A02.get(c94024lv3);
                        int i20 = C94024lv.A03.get(c94024lv3);
                        while (i19 != i20) {
                            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater2 = C94024lv.A01;
                            if (atomicIntegerFieldUpdater2.get(c94024lv3) != 0) {
                                int i21 = i19 + 1;
                                int i22 = i19 & 127;
                                AtomicReferenceArray atomicReferenceArray3 = c94024lv3.A00;
                                abstractRunnableC79673yt2 = (AbstractRunnableC79673yt) atomicReferenceArray3.get(i22);
                                if (abstractRunnableC79673yt2 != null && abstractRunnableC79673yt2.A01 && AbstractC117225sW.A00(abstractRunnableC79673yt2, null, atomicReferenceArray3, i22)) {
                                    atomicIntegerFieldUpdater2.decrementAndGet(c94024lv3);
                                    c58792yF.element = abstractRunnableC79673yt2;
                                    break loop3;
                                }
                                i19 = i21;
                            }
                        }
                        while (true) {
                            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater22 = C94024lv.A04;
                            abstractRunnableC79673yt3 = (AbstractRunnableC79673yt) atomicReferenceFieldUpdater22.get(c94024lv3);
                            if (abstractRunnableC79673yt3 == null) {
                                break;
                            }
                            long j42 = C1FS.A04;
                            nanoTime = System.nanoTime() - abstractRunnableC79673yt3.A00;
                            j = C1FS.A04;
                            if (nanoTime < j) {
                            }
                        }
                    }
                }
            }
            if (j3 == Long.MAX_VALUE) {
                j3 = 0;
            }
            this.A01 = j3;
            return null;
        }
        return abstractRunnableC79673yt;
    }

    public final boolean A03(Integer num) {
        Integer num2 = this.A03;
        boolean z = false;
        if (num2 == C0PC.A00) {
            z = true;
            C1Fh.A09.addAndGet(this.A07, 4398046511104L);
        }
        if (num2 != num) {
            this.A03 = num;
        }
        return z;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public void run() {
        long j;
        long j2;
        int i;
        loop0: while (true) {
            boolean z = false;
            while (true) {
                C1Fh c1Fh = this.A07;
                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = C1Fh.A08;
                if (atomicIntegerFieldUpdater.get(c1Fh) == 1) {
                    break loop0;
                }
                Integer num = this.A03;
                Integer num2 = C0PC.A0Y;
                if (num == num2) {
                    break loop0;
                }
                AbstractRunnableC79673yt A02 = A02(this.A04);
                if (A02 != null) {
                    this.A01 = 0L;
                    this.A02 = 0L;
                    if (this.A03 == C0PC.A0C) {
                        this.A03 = C0PC.A01;
                    }
                    if (A02.A01) {
                        if (A03(C0PC.A01)) {
                            c1Fh.A04();
                        }
                        C1Fh.A01(A02);
                        C1Fh.A09.addAndGet(c1Fh, -2097152L);
                        if (this.A03 != num2) {
                            this.A03 = C0PC.A0N;
                        }
                    } else {
                        C1Fh.A01(A02);
                    }
                } else {
                    this.A04 = false;
                    if (this.A01 == 0) {
                        Object obj = this.nextParkedWorker;
                        C62393Da c62393Da = C1Fh.A07;
                        if (obj != c62393Da) {
                            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater2 = A08;
                            atomicIntegerFieldUpdater2.set(this, -1);
                            while (this.nextParkedWorker != c62393Da && atomicIntegerFieldUpdater2.get(this) == -1 && atomicIntegerFieldUpdater.get(c1Fh) != 1 && this.A03 != num2) {
                                A03(C0PC.A0C);
                                Thread.interrupted();
                                if (this.A02 == 0) {
                                    this.A02 = System.nanoTime() + c1Fh.A02;
                                }
                                LockSupport.parkNanos(c1Fh.A02);
                                if (System.nanoTime() - this.A02 >= 0) {
                                    this.A02 = 0L;
                                    C22591Fu c22591Fu = c1Fh.A04;
                                    synchronized (c22591Fu) {
                                        if (atomicIntegerFieldUpdater.get(c1Fh) != 1) {
                                            AtomicLongFieldUpdater atomicLongFieldUpdater = C1Fh.A09;
                                            if (((int) (atomicLongFieldUpdater.get(c1Fh) & 2097151)) > c1Fh.A00 && atomicIntegerFieldUpdater2.compareAndSet(this, -1, 1)) {
                                                int i2 = this.indexInArray;
                                                A01(0);
                                                c1Fh.A06(this, i2, 0);
                                                int andDecrement = (int) (2097151 & atomicLongFieldUpdater.getAndDecrement(c1Fh));
                                                if (andDecrement != i2) {
                                                    AtomicReferenceArray atomicReferenceArray = c22591Fu.array;
                                                    Object obj2 = andDecrement < atomicReferenceArray.length() ? atomicReferenceArray.get(andDecrement) : null;
                                                    C65054Vlt.A16(obj2);
                                                    C94014lu c94014lu = (C94014lu) obj2;
                                                    c22591Fu.A00(i2, c94014lu);
                                                    c94014lu.A01(i2);
                                                    c1Fh.A06(c94014lu, andDecrement, i2);
                                                }
                                                c22591Fu.A00(andDecrement, null);
                                                this.A03 = num2;
                                            }
                                        }
                                    }
                                }
                            }
                        } else if (this.nextParkedWorker == c62393Da) {
                            AtomicLongFieldUpdater atomicLongFieldUpdater2 = C1Fh.A0A;
                            do {
                                j = atomicLongFieldUpdater2.get(c1Fh);
                                int i3 = (int) (2097151 & j);
                                j2 = (MsgrQuicksnapCountdownGame.HOST_CONFIG_STOP_OUTPUT_NAMED + j) & (-2097152);
                                i = this.indexInArray;
                                AtomicReferenceArray atomicReferenceArray2 = c1Fh.A04.array;
                                this.nextParkedWorker = i3 < atomicReferenceArray2.length() ? atomicReferenceArray2.get(i3) : null;
                            } while (!atomicLongFieldUpdater2.compareAndSet(c1Fh, j, j2 | i));
                        }
                    } else {
                        if (z) {
                            A03(C0PC.A0C);
                            Thread.interrupted();
                            LockSupport.parkNanos(this.A01);
                            this.A01 = 0L;
                            break;
                        }
                        z = true;
                    }
                }
            }
        }
        A03(C0PC.A0Y);
    }
}
