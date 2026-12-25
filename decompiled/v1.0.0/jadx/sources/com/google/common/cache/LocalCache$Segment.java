package com.google.common.cache;

import X.AbstractC47352cL;
import X.AbstractC71223ic;
import X.AnonymousClass001;
import X.C1F2;
import X.C1l3;
import X.C2gH;
import X.C32301ld;
import X.C3DW;
import X.C47202bu;
import X.C47342cK;
import X.C4CY;
import X.C4KH;
import X.C823047n;
import X.ConcurrentMapC31961kz;
import X.EnumC32011l7;
import X.EnumC32031l9;
import X.EnumC47232by;
import X.EnumC48832fO;
import X.InterfaceC84814Kd;
import com.google.common.base.Preconditions;
import com.google.common.base.Stopwatch;
import com.google.common.cache.LocalCache$Segment;
import com.google.common.util.concurrent.ListenableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.ReferenceQueue;
import java.util.Queue;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.locks.ReentrantLock;
import java.util.logging.Level;

/* loaded from: classes2.dex */
public final class LocalCache$Segment extends ReentrantLock {
    public final Queue accessQueue;
    public volatile int count;
    public final ReferenceQueue keyReferenceQueue;
    public final ConcurrentMapC31961kz map;
    public final long maxSegmentWeight;
    public int modCount;
    public final AtomicInteger readCount = new AtomicInteger();
    public final Queue recencyQueue;
    public final C4CY statsCounter;
    public volatile AtomicReferenceArray table;
    public int threshold;
    public long totalWeight;
    public final ReferenceQueue valueReferenceQueue;
    public final Queue writeQueue;

    public LocalCache$Segment(C4CY map, ConcurrentMapC31961kz initialCapacity, int maxSegmentWeight, long statsCounter) {
        boolean z;
        Queue concurrentLinkedQueue;
        this.map = initialCapacity;
        this.maxSegmentWeight = statsCounter;
        map.getClass();
        this.statsCounter = map;
        AtomicReferenceArray atomicReferenceArray = new AtomicReferenceArray(maxSegmentWeight);
        int length = (atomicReferenceArray.length() * 3) / 4;
        this.threshold = length;
        if (this.map.A0J == EnumC32011l7.A01 && length == this.maxSegmentWeight) {
            this.threshold = length + 1;
        }
        this.table = atomicReferenceArray;
        C1l3 c1l3 = initialCapacity.A0G;
        C1l3 c1l32 = C1l3.A00;
        this.keyReferenceQueue = c1l3 != c1l32 ? new ReferenceQueue() : null;
        this.valueReferenceQueue = initialCapacity.A0H != c1l32 ? new ReferenceQueue() : null;
        if (initialCapacity.A06 > 0 || initialCapacity.A08 >= 0) {
            z = true;
            concurrentLinkedQueue = new ConcurrentLinkedQueue();
        } else {
            z = false;
            concurrentLinkedQueue = ConcurrentMapC31961kz.A0N;
        }
        this.recencyQueue = concurrentLinkedQueue;
        this.writeQueue = initialCapacity.A07 > 0 ? new C2gH() : ConcurrentMapC31961kz.A0N;
        this.accessQueue = z ? new C32301ld() : ConcurrentMapC31961kz.A0N;
    }

    public static InterfaceC84814Kd A00(LocalCache$Segment first, C4KH entry, InterfaceC84814Kd key, InterfaceC84814Kd hash, EnumC48832fO value, Object valueReference, Object cause) {
        first.totalWeight -= entry.DzM();
        if (first.map.A0K != ConcurrentMapC31961kz.A0N) {
            first.map.A0K.offer(new C47342cK(value, valueReference, cause));
        }
        first.writeQueue.remove(hash);
        first.accessQueue.remove(hash);
        if (entry.EUn()) {
            entry.Eqr(null);
            return key;
        }
        int i = first.count;
        InterfaceC84814Kd CfT = hash.CfT();
        while (key != hash) {
            InterfaceC84814Kd A02 = first.A02(key, CfT);
            if (A02 != null) {
                CfT = A02;
            } else {
                first.A0G(key);
                i--;
            }
            key = key.CfT();
        }
        first.count = i;
        return CfT;
    }

    public static InterfaceC84814Kd A01(LocalCache$Segment localCache$Segment, Object obj, int i, long j) {
        InterfaceC84814Kd interfaceC84814Kd = (InterfaceC84814Kd) localCache$Segment.table.get(i & (r1.length() - 1));
        while (true) {
            if (interfaceC84814Kd == null) {
                interfaceC84814Kd = null;
                break;
            }
            if (interfaceC84814Kd.C5c() == i) {
                Object key = interfaceC84814Kd.getKey();
                if (key == null) {
                    A0A(localCache$Segment);
                } else if (localCache$Segment.map.A0A.equivalent(obj, key)) {
                    break;
                }
            }
            interfaceC84814Kd = interfaceC84814Kd.CfT();
        }
        if (interfaceC84814Kd != null) {
            ConcurrentMapC31961kz concurrentMapC31961kz = localCache$Segment.map;
            long j2 = concurrentMapC31961kz.A06;
            if (j2 <= 0 || j - interfaceC84814Kd.B11() < j2) {
                long j3 = concurrentMapC31961kz.A07;
                if (j3 <= 0 || j - interfaceC84814Kd.E0m() < j3) {
                    return interfaceC84814Kd;
                }
            }
            if (localCache$Segment.tryLock()) {
                try {
                    localCache$Segment.A07(j);
                    return null;
                } finally {
                    localCache$Segment.unlock();
                }
            }
        }
        return null;
    }

    private InterfaceC84814Kd A02(InterfaceC84814Kd original, InterfaceC84814Kd newNext) {
        C4KH Drb;
        Object obj;
        Object key = original.getKey();
        if (key == null || ((obj = (Drb = original.Drb()).get()) == null && Drb.EMz())) {
            return null;
        }
        C3DW c3dw = (C3DW) this.map.A0F;
        int i = c3dw.$t;
        InterfaceC84814Kd A01 = c3dw.A01(this, newNext, key, original.C5c());
        switch (i) {
            case 1:
            case 5:
                EnumC32031l9.A00(original, A01);
                break;
            case 3:
            case 7:
                EnumC32031l9.A00(original, A01);
            case 2:
            case 6:
                A01.GYJ(original.E0m());
                InterfaceC84814Kd D1F = original.D1F();
                D1F.GQB(A01);
                A01.GSR(D1F);
                InterfaceC84814Kd Cff = original.Cff();
                A01.GQB(Cff);
                Cff.GSR(A01);
                EnumC47232by enumC47232by = EnumC47232by.A01;
                original.GQB(enumC47232by);
                original.GSR(enumC47232by);
                break;
        }
        A01.GXI(Drb.AgW(A01, obj, this.valueReferenceQueue));
        return A01;
    }

    public static Object A03(C47202bu c47202bu, LocalCache$Segment localCache$Segment, ListenableFuture listenableFuture, Object obj, int i) {
        Object obj2;
        try {
            obj2 = AbstractC47352cL.A00(listenableFuture);
        } catch (Throwable th) {
            th = th;
            obj2 = null;
        }
        try {
            if (obj2 == null) {
                throw new C823047n(AnonymousClass001.A0k(".", AnonymousClass001.A0v(obj, "CacheLoader returned null for key ")));
            }
            Stopwatch stopwatch = c47202bu.A00;
            TimeUnit timeUnit = TimeUnit.NANOSECONDS;
            timeUnit.convert(stopwatch.isRunning ? stopwatch.ticker.read() - stopwatch.startTick : 0L, timeUnit);
            localCache$Segment.lock();
            try {
                long read = localCache$Segment.map.A0C.read();
                A0B(localCache$Segment, read);
                int i2 = localCache$Segment.count + 1;
                if (i2 > localCache$Segment.threshold) {
                    localCache$Segment.A06();
                    i2 = localCache$Segment.count + 1;
                }
                AtomicReferenceArray atomicReferenceArray = localCache$Segment.table;
                int length = i & (atomicReferenceArray.length() - 1);
                InterfaceC84814Kd interfaceC84814Kd = (InterfaceC84814Kd) atomicReferenceArray.get(length);
                InterfaceC84814Kd interfaceC84814Kd2 = interfaceC84814Kd;
                while (true) {
                    if (interfaceC84814Kd2 == null) {
                        A08(localCache$Segment);
                        EnumC32031l9 enumC32031l9 = localCache$Segment.map.A0F;
                        obj.getClass();
                        interfaceC84814Kd2 = enumC32031l9.A01(localCache$Segment, interfaceC84814Kd, obj, i);
                        A0E(localCache$Segment, interfaceC84814Kd2, obj2, read);
                        atomicReferenceArray.set(length, interfaceC84814Kd2);
                        break;
                    }
                    Object key = interfaceC84814Kd2.getKey();
                    if (interfaceC84814Kd2.C5c() == i && key != null && localCache$Segment.map.A0A.equivalent(obj, key)) {
                        C4KH Drb = interfaceC84814Kd2.Drb();
                        Object obj3 = Drb.get();
                        if (c47202bu == Drb || (obj3 == null && Drb != ConcurrentMapC31961kz.A0M)) {
                            localCache$Segment.modCount++;
                            if (c47202bu.A02.EMz()) {
                                A0F(localCache$Segment, obj3 == null ? EnumC48832fO.A00 : EnumC48832fO.A03, obj, obj3, c47202bu.A02.DzM());
                                i2--;
                            }
                            A0E(localCache$Segment, interfaceC84814Kd2, obj2, read);
                        } else {
                            A0F(localCache$Segment, EnumC48832fO.A03, obj, obj2, 0);
                        }
                    } else {
                        interfaceC84814Kd2 = interfaceC84814Kd2.CfT();
                    }
                }
                localCache$Segment.count = i2;
                A0C(localCache$Segment, interfaceC84814Kd2);
                return obj2;
            } catch (Throwable th2) {
                localCache$Segment.unlock();
                A09(localCache$Segment);
                throw th2;
            }
        } catch (Throwable th3) {
            th = th3;
            if (obj2 == null) {
                Stopwatch stopwatch2 = c47202bu.A00;
                TimeUnit timeUnit2 = TimeUnit.NANOSECONDS;
                timeUnit2.convert(stopwatch2.isRunning ? stopwatch2.ticker.read() - stopwatch2.startTick : 0L, timeUnit2);
                localCache$Segment.lock();
                try {
                    AtomicReferenceArray atomicReferenceArray2 = localCache$Segment.table;
                    int length2 = (atomicReferenceArray2.length() - 1) & i;
                    InterfaceC84814Kd interfaceC84814Kd3 = (InterfaceC84814Kd) atomicReferenceArray2.get(length2);
                    InterfaceC84814Kd interfaceC84814Kd4 = interfaceC84814Kd3;
                    while (true) {
                        if (interfaceC84814Kd4 == null) {
                            break;
                        }
                        Object key2 = interfaceC84814Kd4.getKey();
                        if (interfaceC84814Kd4.C5c() != i || key2 == null || !localCache$Segment.map.A0A.equivalent(obj, key2)) {
                            interfaceC84814Kd4 = interfaceC84814Kd4.CfT();
                        } else if (interfaceC84814Kd4.Drb() == c47202bu) {
                            if (c47202bu.A02.EMz()) {
                                interfaceC84814Kd4.GXI(c47202bu.A02);
                            } else {
                                int i3 = localCache$Segment.count;
                                InterfaceC84814Kd CfT = interfaceC84814Kd4.CfT();
                                while (interfaceC84814Kd3 != interfaceC84814Kd4) {
                                    InterfaceC84814Kd A02 = localCache$Segment.A02(interfaceC84814Kd3, CfT);
                                    if (A02 != null) {
                                        CfT = A02;
                                    } else {
                                        localCache$Segment.A0G(interfaceC84814Kd3);
                                        i3--;
                                    }
                                    interfaceC84814Kd3 = interfaceC84814Kd3.CfT();
                                }
                                localCache$Segment.count = i3;
                                atomicReferenceArray2.set(length2, CfT);
                            }
                        }
                    }
                } finally {
                    localCache$Segment.unlock();
                    A09(localCache$Segment);
                }
            }
            throw th;
        }
    }

    public static Object A04(LocalCache$Segment localCache$Segment, C4KH c4kh, InterfaceC84814Kd interfaceC84814Kd, Object obj) {
        if (!c4kh.EUn()) {
            throw new AssertionError();
        }
        Preconditions.checkState(!Thread.holdsLock(interfaceC84814Kd), "Recursive load of: %s", obj);
        Object GpX = c4kh.GpX();
        if (GpX == null) {
            throw new C823047n(AnonymousClass001.A0k(".", AnonymousClass001.A0v(obj, "CacheLoader returned null for key ")));
        }
        long read = localCache$Segment.map.A0C.read();
        if (localCache$Segment.map.A06 > 0) {
            interfaceC84814Kd.GFj(read);
        }
        localCache$Segment.recencyQueue.add(interfaceC84814Kd);
        return GpX;
    }

    private void A05() {
        C1l3 c1l3 = this.map.A0G;
        C1l3 c1l32 = C1l3.A00;
        if (c1l3 != c1l32) {
            int i = 0;
            do {
                Object poll = this.keyReferenceQueue.poll();
                if (poll == null) {
                    break;
                }
                InterfaceC84814Kd interfaceC84814Kd = (InterfaceC84814Kd) poll;
                ConcurrentMapC31961kz concurrentMapC31961kz = this.map;
                int C5c = interfaceC84814Kd.C5c();
                LocalCache$Segment localCache$Segment = concurrentMapC31961kz.A0L[(C5c >>> concurrentMapC31961kz.A05) & concurrentMapC31961kz.A04];
                localCache$Segment.lock();
                try {
                    AtomicReferenceArray atomicReferenceArray = localCache$Segment.table;
                    int length = (atomicReferenceArray.length() - 1) & C5c;
                    InterfaceC84814Kd interfaceC84814Kd2 = (InterfaceC84814Kd) atomicReferenceArray.get(length);
                    InterfaceC84814Kd interfaceC84814Kd3 = interfaceC84814Kd2;
                    while (true) {
                        if (interfaceC84814Kd3 == null) {
                            break;
                        }
                        if (interfaceC84814Kd3 == interfaceC84814Kd) {
                            A08(localCache$Segment);
                            InterfaceC84814Kd A00 = A00(localCache$Segment, interfaceC84814Kd3.Drb(), interfaceC84814Kd2, interfaceC84814Kd3, EnumC48832fO.A00, interfaceC84814Kd3.getKey(), interfaceC84814Kd3.Drb().get());
                            int i2 = localCache$Segment.count - 1;
                            atomicReferenceArray.set(length, A00);
                            localCache$Segment.count = i2;
                            break;
                        }
                        interfaceC84814Kd3 = interfaceC84814Kd3.CfT();
                    }
                    localCache$Segment.unlock();
                    A09(localCache$Segment);
                    i++;
                } catch (Throwable th) {
                    localCache$Segment.unlock();
                    A09(localCache$Segment);
                    throw th;
                }
            } while (i != 16);
        }
        if (this.map.A0H != c1l32) {
            int i3 = 0;
            do {
                Object poll2 = this.valueReferenceQueue.poll();
                if (poll2 == null) {
                    return;
                }
                C4KH c4kh = (C4KH) poll2;
                ConcurrentMapC31961kz concurrentMapC31961kz2 = this.map;
                InterfaceC84814Kd BpV = c4kh.BpV();
                int C5c2 = BpV.C5c();
                LocalCache$Segment localCache$Segment2 = concurrentMapC31961kz2.A0L[(C5c2 >>> concurrentMapC31961kz2.A05) & concurrentMapC31961kz2.A04];
                Object key = BpV.getKey();
                localCache$Segment2.lock();
                try {
                    AtomicReferenceArray atomicReferenceArray2 = localCache$Segment2.table;
                    int length2 = (atomicReferenceArray2.length() - 1) & C5c2;
                    InterfaceC84814Kd interfaceC84814Kd4 = (InterfaceC84814Kd) atomicReferenceArray2.get(length2);
                    InterfaceC84814Kd interfaceC84814Kd5 = interfaceC84814Kd4;
                    while (true) {
                        if (interfaceC84814Kd5 == null) {
                            break;
                        }
                        Object key2 = interfaceC84814Kd5.getKey();
                        if (interfaceC84814Kd5.C5c() != C5c2 || key2 == null || !localCache$Segment2.map.A0A.equivalent(key, key2)) {
                            interfaceC84814Kd5 = interfaceC84814Kd5.CfT();
                        } else if (interfaceC84814Kd5.Drb() == c4kh) {
                            A08(localCache$Segment2);
                            InterfaceC84814Kd A002 = A00(localCache$Segment2, c4kh, interfaceC84814Kd4, interfaceC84814Kd5, EnumC48832fO.A00, key2, c4kh.get());
                            int i4 = localCache$Segment2.count - 1;
                            atomicReferenceArray2.set(length2, A002);
                            localCache$Segment2.count = i4;
                        }
                    }
                    i3++;
                } finally {
                    localCache$Segment2.unlock();
                    if (!localCache$Segment2.isHeldByCurrentThread()) {
                        A09(localCache$Segment2);
                    }
                }
            } while (i3 != 16);
        }
    }

    private void A06() {
        AtomicReferenceArray atomicReferenceArray = this.table;
        int length = atomicReferenceArray.length();
        if (length < 1073741824) {
            int i = this.count;
            AtomicReferenceArray atomicReferenceArray2 = new AtomicReferenceArray(length << 1);
            this.threshold = (atomicReferenceArray2.length() * 3) / 4;
            int length2 = atomicReferenceArray2.length() - 1;
            for (int i2 = 0; i2 < length; i2++) {
                InterfaceC84814Kd interfaceC84814Kd = (InterfaceC84814Kd) atomicReferenceArray.get(i2);
                if (interfaceC84814Kd != null) {
                    InterfaceC84814Kd CfT = interfaceC84814Kd.CfT();
                    int C5c = interfaceC84814Kd.C5c() & length2;
                    if (CfT == null) {
                        atomicReferenceArray2.set(C5c, interfaceC84814Kd);
                    } else {
                        InterfaceC84814Kd interfaceC84814Kd2 = interfaceC84814Kd;
                        do {
                            int C5c2 = CfT.C5c() & length2;
                            if (C5c2 != C5c) {
                                interfaceC84814Kd2 = CfT;
                                C5c = C5c2;
                            }
                            CfT = CfT.CfT();
                        } while (CfT != null);
                        atomicReferenceArray2.set(C5c, interfaceC84814Kd2);
                        while (interfaceC84814Kd != interfaceC84814Kd2) {
                            int C5c3 = interfaceC84814Kd.C5c() & length2;
                            InterfaceC84814Kd A02 = A02(interfaceC84814Kd, (InterfaceC84814Kd) atomicReferenceArray2.get(C5c3));
                            if (A02 != null) {
                                atomicReferenceArray2.set(C5c3, A02);
                            } else {
                                A0G(interfaceC84814Kd);
                                i--;
                            }
                            interfaceC84814Kd = interfaceC84814Kd.CfT();
                        }
                    }
                }
            }
            this.table = atomicReferenceArray2;
            this.count = i;
        }
    }

    private void A07(long now) {
        InterfaceC84814Kd interfaceC84814Kd;
        InterfaceC84814Kd interfaceC84814Kd2;
        while (true) {
            Object poll = this.recencyQueue.poll();
            if (poll == null) {
                break;
            } else if (this.accessQueue.contains(poll)) {
                this.accessQueue.add(poll);
            }
        }
        do {
            interfaceC84814Kd = (InterfaceC84814Kd) this.writeQueue.peek();
            if (interfaceC84814Kd == null || !this.map.A02(interfaceC84814Kd, now)) {
                do {
                    interfaceC84814Kd2 = (InterfaceC84814Kd) this.accessQueue.peek();
                    if (interfaceC84814Kd2 == null) {
                        return;
                    }
                    ConcurrentMapC31961kz concurrentMapC31961kz = this.map;
                    long j = concurrentMapC31961kz.A06;
                    if (j <= 0 || now - interfaceC84814Kd2.B11() < j) {
                        long j2 = concurrentMapC31961kz.A07;
                        if (j2 <= 0 || now - interfaceC84814Kd2.E0m() < j2) {
                            return;
                        }
                    }
                } while (A0H(interfaceC84814Kd2, EnumC48832fO.A01, interfaceC84814Kd2.C5c()));
                throw new AssertionError();
            }
        } while (A0H(interfaceC84814Kd, EnumC48832fO.A01, interfaceC84814Kd.C5c()));
        throw new AssertionError();
    }

    @NeverInline
    public static void A08(LocalCache$Segment localCache$Segment) {
        localCache$Segment.modCount++;
    }

    public static void A09(LocalCache$Segment localCache$Segment) {
        if (localCache$Segment.isHeldByCurrentThread()) {
            return;
        }
        ConcurrentMapC31961kz concurrentMapC31961kz = localCache$Segment.map;
        while (true) {
            C47342cK c47342cK = (C47342cK) concurrentMapC31961kz.A0K.poll();
            if (c47342cK == null) {
                return;
            }
            try {
                concurrentMapC31961kz.A0I.FYR(c47342cK);
            } catch (Throwable th) {
                ConcurrentMapC31961kz.A0O.log(Level.WARNING, "Exception thrown by removal listener", th);
            }
        }
    }

    @NeverInline
    public static void A0A(LocalCache$Segment localCache$Segment) {
        if (localCache$Segment.tryLock()) {
            try {
                localCache$Segment.A05();
            } finally {
                localCache$Segment.unlock();
            }
        }
    }

    public static void A0B(LocalCache$Segment localCache$Segment, long j) {
        if (localCache$Segment.tryLock()) {
            try {
                localCache$Segment.A05();
                localCache$Segment.A07(j);
                localCache$Segment.readCount.set(0);
            } finally {
                localCache$Segment.unlock();
            }
        }
    }

    public static void A0C(LocalCache$Segment localCache$Segment, InterfaceC84814Kd interfaceC84814Kd) {
        if (localCache$Segment.map.A08 >= 0) {
            while (true) {
                Object poll = localCache$Segment.recencyQueue.poll();
                if (poll == null) {
                    break;
                } else if (localCache$Segment.accessQueue.contains(poll)) {
                    localCache$Segment.accessQueue.add(poll);
                }
            }
            if (interfaceC84814Kd.Drb().DzM() > localCache$Segment.maxSegmentWeight) {
                if (!localCache$Segment.A0H(interfaceC84814Kd, EnumC48832fO.A04, interfaceC84814Kd.C5c())) {
                    throw new AssertionError();
                }
            }
            while (localCache$Segment.totalWeight > localCache$Segment.maxSegmentWeight) {
                for (InterfaceC84814Kd interfaceC84814Kd2 : localCache$Segment.accessQueue) {
                    if (interfaceC84814Kd2.Drb().DzM() > 0) {
                        if (!localCache$Segment.A0H(interfaceC84814Kd2, EnumC48832fO.A04, interfaceC84814Kd2.C5c())) {
                            throw new AssertionError();
                        }
                    }
                }
                throw new AssertionError();
            }
        }
    }

    @NeverInline
    public static void A0D(LocalCache$Segment localCache$Segment, InterfaceC84814Kd interfaceC84814Kd, long j) {
        if (localCache$Segment.map.A06 > 0) {
            interfaceC84814Kd.GFj(j);
        }
        localCache$Segment.accessQueue.add(interfaceC84814Kd);
    }

    public static void A0E(LocalCache$Segment entry, InterfaceC84814Kd key, Object value, long now) {
        C4KH Drb = key.Drb();
        key.GXI(entry.map.A0H.A01(entry, key, value));
        while (true) {
            Object poll = entry.recencyQueue.poll();
            if (poll == null) {
                break;
            } else if (entry.accessQueue.contains(poll)) {
                entry.accessQueue.add(poll);
            }
        }
        entry.totalWeight++;
        if (entry.map.A06 > 0) {
            key.GFj(now);
        }
        ConcurrentMapC31961kz concurrentMapC31961kz = entry.map;
        if (concurrentMapC31961kz.A07 > 0 || concurrentMapC31961kz.A09 > 0) {
            key.GYJ(now);
        }
        entry.accessQueue.add(key);
        entry.writeQueue.add(key);
        Drb.Eqr(value);
    }

    public static void A0F(LocalCache$Segment key, EnumC48832fO hash, Object value, Object weight, int cause) {
        key.totalWeight -= cause;
        if (key.map.A0K != ConcurrentMapC31961kz.A0N) {
            key.map.A0K.offer(new C47342cK(hash, value, weight));
        }
    }

    @NeverInline
    private void A0G(InterfaceC84814Kd entry) {
        Object key = entry.getKey();
        entry.C5c();
        A0F(this, EnumC48832fO.A00, key, entry.Drb().get(), entry.Drb().DzM());
        this.writeQueue.remove(entry);
        this.accessQueue.remove(entry);
    }

    private boolean A0H(InterfaceC84814Kd entry, EnumC48832fO hash, int cause) {
        AtomicReferenceArray atomicReferenceArray = this.table;
        int length = (atomicReferenceArray.length() - 1) & cause;
        InterfaceC84814Kd interfaceC84814Kd = (InterfaceC84814Kd) atomicReferenceArray.get(length);
        for (InterfaceC84814Kd interfaceC84814Kd2 = interfaceC84814Kd; interfaceC84814Kd2 != null; interfaceC84814Kd2 = interfaceC84814Kd2.CfT()) {
            if (interfaceC84814Kd2 == entry) {
                this.modCount++;
                Object key = interfaceC84814Kd2.getKey();
                Object obj = interfaceC84814Kd2.Drb().get();
                C4KH Drb = interfaceC84814Kd2.Drb();
                this.totalWeight -= Drb.DzM();
                if (this.map.A0K != ConcurrentMapC31961kz.A0N) {
                    this.map.A0K.offer(new C47342cK(hash, key, obj));
                }
                this.writeQueue.remove(interfaceC84814Kd2);
                this.accessQueue.remove(interfaceC84814Kd2);
                if (Drb.EUn()) {
                    Drb.Eqr(null);
                } else {
                    int i = this.count;
                    InterfaceC84814Kd CfT = interfaceC84814Kd2.CfT();
                    while (interfaceC84814Kd != interfaceC84814Kd2) {
                        InterfaceC84814Kd A02 = A02(interfaceC84814Kd, CfT);
                        if (A02 != null) {
                            CfT = A02;
                        } else {
                            A0G(interfaceC84814Kd);
                            i--;
                        }
                        interfaceC84814Kd = interfaceC84814Kd.CfT();
                    }
                    this.count = i;
                    interfaceC84814Kd = CfT;
                }
                int i2 = this.count - 1;
                atomicReferenceArray.set(length, interfaceC84814Kd);
                this.count = i2;
                return true;
            }
        }
        return false;
    }

    public Object A0I(int key, Object hash, Object value, boolean onlyIfAbsent) {
        int i;
        lock();
        try {
            long read = this.map.A0C.read();
            A0B(this, read);
            if (this.count + 1 > this.threshold) {
                A06();
            }
            AtomicReferenceArray atomicReferenceArray = this.table;
            int length = key & (atomicReferenceArray.length() - 1);
            InterfaceC84814Kd interfaceC84814Kd = (InterfaceC84814Kd) atomicReferenceArray.get(length);
            InterfaceC84814Kd interfaceC84814Kd2 = interfaceC84814Kd;
            while (true) {
                if (interfaceC84814Kd2 == null) {
                    this.modCount++;
                    interfaceC84814Kd2 = this.map.A0F.A01(this, interfaceC84814Kd, hash, key);
                    A0E(this, interfaceC84814Kd2, value, read);
                    atomicReferenceArray.set(length, interfaceC84814Kd2);
                    i = this.count + 1;
                    break;
                }
                Object key2 = interfaceC84814Kd2.getKey();
                if (interfaceC84814Kd2.C5c() == key && key2 != null) {
                    if (hash == key2 ? true : this.map.A0A.doEquivalent(hash, key2)) {
                        C4KH Drb = interfaceC84814Kd2.Drb();
                        Object obj = Drb.get();
                        if (obj != null) {
                            if (onlyIfAbsent) {
                                A0D(this, interfaceC84814Kd2, read);
                            } else {
                                this.modCount++;
                                A0F(this, EnumC48832fO.A03, hash, obj, Drb.DzM());
                                A0E(this, interfaceC84814Kd2, value, read);
                                A0C(this, interfaceC84814Kd2);
                            }
                            return obj;
                        }
                        A08(this);
                        if (Drb.EMz()) {
                            A0F(this, EnumC48832fO.A00, hash, obj, Drb.DzM());
                            A0E(this, interfaceC84814Kd2, value, read);
                            i = this.count;
                        } else {
                            A0E(this, interfaceC84814Kd2, value, read);
                            i = this.count + 1;
                        }
                    }
                }
                interfaceC84814Kd2 = interfaceC84814Kd2.CfT();
            }
            this.count = i;
            A0C(this, interfaceC84814Kd2);
            return null;
        } finally {
            unlock();
            A09(this);
        }
    }

    public Object A0J(AbstractC71223ic key, final Object hash, final int loader, boolean checkTime) {
        final C47202bu c47202bu;
        lock();
        try {
            long read = this.map.A0C.read();
            A0B(this, read);
            AtomicReferenceArray atomicReferenceArray = this.table;
            int length = (atomicReferenceArray.length() - 1) & loader;
            InterfaceC84814Kd interfaceC84814Kd = (InterfaceC84814Kd) atomicReferenceArray.get(length);
            InterfaceC84814Kd interfaceC84814Kd2 = interfaceC84814Kd;
            while (true) {
                if (interfaceC84814Kd2 == null) {
                    A08(this);
                    c47202bu = new C47202bu();
                    EnumC32031l9 enumC32031l9 = this.map.A0F;
                    hash.getClass();
                    InterfaceC84814Kd A01 = enumC32031l9.A01(this, interfaceC84814Kd, hash, loader);
                    A01.GXI(c47202bu);
                    atomicReferenceArray.set(length, A01);
                    break;
                }
                Object key2 = interfaceC84814Kd2.getKey();
                if (interfaceC84814Kd2.C5c() == loader && key2 != null && this.map.A0A.equivalent(hash, key2)) {
                    C4KH Drb = interfaceC84814Kd2.Drb();
                    if (!Drb.EUn() && (!checkTime || read - interfaceC84814Kd2.E0m() >= this.map.A09)) {
                        this.modCount++;
                        c47202bu = new C47202bu(Drb);
                        interfaceC84814Kd2.GXI(c47202bu);
                    }
                    unlock();
                    A09(this);
                    c47202bu = null;
                } else {
                    interfaceC84814Kd2 = interfaceC84814Kd2.CfT();
                }
            }
            Object obj = null;
            if (c47202bu == null) {
                return null;
            }
            final ListenableFuture A00 = c47202bu.A00(key, hash);
            A00.addListener(new Runnable() { // from class: X.2cc
                public static final String __redex_internal_original_name = "LocalCache$Segment$$ExternalSyntheticLambda0";

                @Override // java.lang.Runnable
                public final void run() {
                    LocalCache$Segment localCache$Segment = this;
                    Object obj2 = hash;
                    int i = loader;
                    C47202bu c47202bu2 = c47202bu;
                    try {
                        LocalCache$Segment.A03(c47202bu2, localCache$Segment, A00, obj2, i);
                    } catch (Throwable th) {
                        ConcurrentMapC31961kz.A0O.log(Level.WARNING, "Exception thrown during refresh", th);
                        c47202bu2.A01.setException(th);
                    }
                }
            }, C1F2.A01);
            if (A00.isDone()) {
                try {
                    obj = AbstractC47352cL.A00(A00);
                    return obj;
                } catch (Throwable unused) {
                }
            }
            return obj;
        } finally {
            unlock();
            A09(this);
        }
    }

    public Object A0K(InterfaceC84814Kd entry, long now) {
        Object obj;
        if (entry.getKey() == null || (obj = entry.Drb().get()) == null) {
            A0A(this);
        } else {
            if (!this.map.A02(entry, now)) {
                return obj;
            }
            if (tryLock()) {
                try {
                    A07(now);
                    return null;
                } finally {
                    unlock();
                }
            }
        }
        return null;
    }

    public Object A0L(Object key, int hash) {
        long read;
        InterfaceC84814Kd A01;
        Object obj;
        try {
            if (this.count != 0 && (A01 = A01(this, key, hash, (read = this.map.A0C.read()))) != null) {
                Object obj2 = A01.Drb().get();
                if (obj2 != null) {
                    if (this.map.A06 > 0) {
                        A01.GFj(read);
                    }
                    this.recencyQueue.add(A01);
                    Object key2 = A01.getKey();
                    ConcurrentMapC31961kz concurrentMapC31961kz = this.map;
                    AbstractC71223ic abstractC71223ic = concurrentMapC31961kz.A0E;
                    if (concurrentMapC31961kz.A09 <= 0 || read - A01.E0m() <= this.map.A09 || A01.Drb().EUn() || (obj = A0J(abstractC71223ic, key2, hash, true)) == null) {
                        obj = obj2;
                    }
                    if ((this.readCount.incrementAndGet() & 63) == 0) {
                        A0B(this, this.map.A0C.read());
                        A09(this);
                    }
                    return obj;
                }
                A0A(this);
            }
            return null;
        } finally {
            A0M();
        }
    }

    public void A0M() {
        if ((this.readCount.incrementAndGet() & 63) == 0) {
            A0B(this, this.map.A0C.read());
            A09(this);
        }
    }
}
