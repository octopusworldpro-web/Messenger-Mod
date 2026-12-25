package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* renamed from: X.1Fo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C22531Fo {
    public final int A00;
    public final int A01;
    public final boolean A02;
    public final /* synthetic */ AtomicReferenceArray A03;
    public volatile /* synthetic */ Object _next$volatile;
    public volatile /* synthetic */ long _state$volatile;
    public static final /* synthetic */ AtomicReferenceFieldUpdater A06 = AtomicReferenceFieldUpdater.newUpdater(C22531Fo.class, Object.class, "_next$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater A05 = AtomicLongFieldUpdater.newUpdater(C22531Fo.class, "_state$volatile");
    public static final C62393Da A04 = new C62393Da("REMOVE_FROZEN");

    public C22531Fo(int i, boolean z) {
        this.A00 = i;
        this.A02 = z;
        int i2 = i - 1;
        this.A01 = i2;
        this.A03 = new AtomicReferenceArray(i);
        if (i2 > 1073741823) {
            throw AnonymousClass001.A0R("Check failed.");
        }
        if ((i & i2) != 0) {
            throw AnonymousClass001.A0R("Check failed.");
        }
    }

    @NeverInline
    public static final long A00(C22531Fo c22531Fo) {
        long j;
        long j2;
        AtomicLongFieldUpdater atomicLongFieldUpdater = A05;
        do {
            j = atomicLongFieldUpdater.get(c22531Fo);
            if ((j & 1152921504606846976L) != 0) {
                return j;
            }
            j2 = 1152921504606846976L | j;
        } while (!atomicLongFieldUpdater.compareAndSet(c22531Fo, j, j2));
        return j2;
    }

    public static final C22531Fo A01(C22531Fo c22531Fo, long j) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = A06;
        while (true) {
            C22531Fo c22531Fo2 = (C22531Fo) atomicReferenceFieldUpdater.get(c22531Fo);
            if (c22531Fo2 != null) {
                return c22531Fo2;
            }
            C22531Fo c22531Fo3 = new C22531Fo(c22531Fo.A00 * 2, c22531Fo.A02);
            int i = (int) (1073741823 & j);
            int i2 = (int) ((1152921503533105152L & j) >> 30);
            while (true) {
                int i3 = c22531Fo.A01;
                if ((i & i3) != (i3 & i2)) {
                    Object obj = c22531Fo.A03.get(i3 & i);
                    if (obj == null) {
                        obj = new C4m0(i);
                    }
                    c22531Fo3.A03.set(c22531Fo3.A01 & i, obj);
                    i++;
                }
            }
            A05.set(c22531Fo3, j & (-1152921504606846977L));
            C2GN.A00(c22531Fo, null, c22531Fo3, atomicReferenceFieldUpdater);
        }
    }

    public final int A02(Object obj) {
        AtomicLongFieldUpdater atomicLongFieldUpdater = A05;
        while (true) {
            long j = atomicLongFieldUpdater.get(this);
            if ((3458764513820540928L & j) != 0) {
                return (j & 2305843009213693952L) != 0 ? 2 : 1;
            }
            int i = (int) (1073741823 & j);
            int i2 = (int) ((1152921503533105152L & j) >> 30);
            int i3 = this.A01;
            if (((i2 + 2) & i3) == (i & i3)) {
                return 1;
            }
            if (!this.A02 && this.A03.get(i2 & i3) != null) {
                int i4 = this.A00;
                if (i4 < 1024 || ((i2 - i) & 1073741823) > (i4 >> 1)) {
                    return 1;
                }
            } else if (atomicLongFieldUpdater.compareAndSet(this, j, (j & (-1152921503533105153L)) | (((i2 + 1) & 1073741823) << 30))) {
                this.A03.set(i2 & i3, obj);
                C22531Fo c22531Fo = this;
                while ((atomicLongFieldUpdater.get(c22531Fo) & 1152921504606846976L) != 0) {
                    c22531Fo = A01(c22531Fo, A00(c22531Fo));
                    AtomicReferenceArray atomicReferenceArray = c22531Fo.A03;
                    int i5 = c22531Fo.A01 & i2;
                    Object obj2 = atomicReferenceArray.get(i5);
                    if (!(obj2 instanceof C4m0) || ((C4m0) obj2).A00 != i2) {
                        return 0;
                    }
                    atomicReferenceArray.set(i5, obj);
                }
                return 0;
            }
        }
    }

    public final Object A03() {
        AtomicLongFieldUpdater atomicLongFieldUpdater = A05;
        while (true) {
            long j = atomicLongFieldUpdater.get(this);
            if ((1152921504606846976L & j) != 0) {
                return A04;
            }
            int i = (int) (1073741823 & j);
            int i2 = this.A01;
            int i3 = ((int) ((1152921503533105152L & j) >> 30)) & i2;
            int i4 = i2 & i;
            if (i3 == i4) {
                return null;
            }
            AtomicReferenceArray atomicReferenceArray = this.A03;
            Object obj = atomicReferenceArray.get(i4);
            if (obj == null) {
                if (this.A02) {
                    return null;
                }
            } else {
                if (obj instanceof C4m0) {
                    return null;
                }
                long j2 = (i + 1) & 1073741823;
                if (atomicLongFieldUpdater.compareAndSet(this, j, (j & (-1073741824)) | j2)) {
                    atomicReferenceArray.set(i4, null);
                    return obj;
                }
                if (this.A02) {
                    C22531Fo c22531Fo = this;
                    while (true) {
                        long j3 = atomicLongFieldUpdater.get(c22531Fo);
                        int i5 = (int) (1073741823 & j3);
                        if ((1152921504606846976L & j3) != 0) {
                            c22531Fo = A01(c22531Fo, A00(c22531Fo));
                        } else {
                            if (atomicLongFieldUpdater.compareAndSet(c22531Fo, j3, (j3 & (-1073741824)) | j2)) {
                                c22531Fo.A03.set(c22531Fo.A01 & i5, null);
                                return obj;
                            }
                        }
                    }
                }
            }
        }
    }

    public final boolean A04() {
        long j;
        AtomicLongFieldUpdater atomicLongFieldUpdater = A05;
        do {
            j = atomicLongFieldUpdater.get(this);
            if ((j & 2305843009213693952L) != 0) {
                return true;
            }
            if ((1152921504606846976L & j) != 0) {
                return false;
            }
        } while (!atomicLongFieldUpdater.compareAndSet(this, j, 2305843009213693952L | j));
        return true;
    }
}
