package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* renamed from: X.3Ft, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public class C62933Ft {
    public final int A00;
    public final Function3 A01;
    public volatile /* synthetic */ int _availablePermits$volatile;
    public volatile /* synthetic */ long deqIdx$volatile;
    public volatile /* synthetic */ long enqIdx$volatile;
    public volatile /* synthetic */ Object head$volatile;
    public volatile /* synthetic */ Object tail$volatile;
    public static final /* synthetic */ AtomicReferenceFieldUpdater A05 = AtomicReferenceFieldUpdater.newUpdater(C62933Ft.class, Object.class, "head$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater A03 = AtomicLongFieldUpdater.newUpdater(C62933Ft.class, "deqIdx$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater A06 = AtomicReferenceFieldUpdater.newUpdater(C62933Ft.class, Object.class, "tail$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater A04 = AtomicLongFieldUpdater.newUpdater(C62933Ft.class, "enqIdx$volatile");
    public static final /* synthetic */ AtomicIntegerFieldUpdater A02 = AtomicIntegerFieldUpdater.newUpdater(C62933Ft.class, "_availablePermits$volatile");

    public C62933Ft(int i) {
        this.A00 = i;
        if (i <= 0) {
            throw C0PJ.A05("Semaphore should have at least 1 permit, but had ", i);
        }
        AnonymousClass200 anonymousClass200 = new AnonymousClass200(null, 2, 0L);
        this.head$volatile = anonymousClass200;
        this.tail$volatile = anonymousClass200;
        this._availablePermits$volatile = i;
        this.A01 = new Function3() { // from class: X.3Ab
            @Override // kotlin.jvm.functions.Function3
            public final Object invoke(Object obj, Object obj2, Object obj3) {
                C62933Ft c62933Ft = C62933Ft.this;
                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = C62933Ft.A02;
                c62933Ft.release();
                return Unit.INSTANCE;
            }
        };
    }

    private final boolean A00(InterfaceC84024Gb interfaceC84024Gb) {
        Object A00;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = A06;
        C3FI c3fi = (C3FI) atomicReferenceFieldUpdater.get(this);
        long andIncrement = A04.getAndIncrement(this);
        C117195sS c117195sS = C117195sS.A00;
        long j = AnonymousClass201.A01;
        long j2 = andIncrement / j;
        loop0: while (true) {
            A00 = C20X.A00(c117195sS, c3fi, j2);
            if (A00 == C20X.A00) {
                break;
            }
            C3FI A002 = AbstractC117215sU.A00(A00);
            while (true) {
                C3FI c3fi2 = (C3FI) atomicReferenceFieldUpdater.get(this);
                if (c3fi2.A00 >= A002.A00) {
                    break loop0;
                }
                if (A002.A07()) {
                    if (C2GN.A00(this, c3fi2, A002, atomicReferenceFieldUpdater)) {
                        AbstractC213719y.A1K(c3fi2);
                        break loop0;
                    }
                    AbstractC213719y.A1K(A002);
                }
            }
        }
        AnonymousClass200 anonymousClass200 = (AnonymousClass200) AbstractC117215sU.A00(A00);
        int i = (int) (andIncrement % j);
        AtomicReferenceArray atomicReferenceArray = anonymousClass200.A00;
        if (AbstractC117225sW.A00(null, interfaceC84024Gb, atomicReferenceArray, i)) {
            interfaceC84024Gb.EMm(anonymousClass200, i);
            return true;
        }
        if (!AbstractC117225sW.A00(AnonymousClass201.A04, AnonymousClass201.A05, atomicReferenceArray, i)) {
            return false;
        }
        if (interfaceC84024Gb instanceof C4N2) {
            ((C4N2) interfaceC84024Gb).GAj(Unit.INSTANCE, this.A01);
            return true;
        }
        if (!(interfaceC84024Gb instanceof C394820o)) {
            throw AbstractC213819z.A0P(interfaceC84024Gb, "unexpected: ");
        }
        ((C394820o) interfaceC84024Gb).A01 = Unit.INSTANCE;
        return true;
    }

    @NeverInline
    public final void A01(C4N2 c4n2) {
        while (true) {
            int andDecrement = A02.getAndDecrement(this);
            if (andDecrement <= this.A00) {
                if (andDecrement > 0) {
                    c4n2.GAj(Unit.INSTANCE, this.A01);
                    return;
                } else if (A00((InterfaceC84024Gb) c4n2)) {
                    return;
                }
            }
        }
    }

    public final Object A5Y(C4I3 c4i3) {
        int andDecrement;
        do {
            andDecrement = A02.getAndDecrement(this);
        } while (andDecrement > this.A00);
        if (andDecrement <= 0) {
            C1M9 A00 = AbstractC24221Mv.A00(C1G9.A03(c4i3));
            try {
                if (!A00(A00)) {
                    A01(A00);
                }
                Object A0E = A00.A0E();
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (A0E != enumC23891Lj) {
                    A0E = Unit.INSTANCE;
                }
                if (A0E == enumC23891Lj) {
                    return A0E;
                }
            } catch (Throwable th) {
                A00.A0H();
                throw th;
            }
        }
        return Unit.INSTANCE;
    }

    public final void release() {
        int i;
        Object A00;
        while (true) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = A02;
            int andIncrement = atomicIntegerFieldUpdater.getAndIncrement(this);
            int i2 = this.A00;
            if (andIncrement >= i2) {
                do {
                    i = atomicIntegerFieldUpdater.get(this);
                    if (i <= i2) {
                        break;
                    }
                } while (!atomicIntegerFieldUpdater.compareAndSet(this, i, i2));
                throw AbstractC213719y.A0f("The number of released permits cannot be greater than ", i2);
            }
            if (andIncrement >= 0) {
                return;
            }
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = A05;
            C3FI c3fi = (C3FI) atomicReferenceFieldUpdater.get(this);
            long andIncrement2 = A03.getAndIncrement(this);
            long j = AnonymousClass201.A01;
            long j2 = andIncrement2 / j;
            C6AF c6af = C6AF.A00;
            while (true) {
                A00 = C20X.A00(c6af, c3fi, j2);
                if (A00 == C20X.A00) {
                    break;
                }
                C3FI A002 = AbstractC117215sU.A00(A00);
                while (true) {
                    C3FI c3fi2 = (C3FI) atomicReferenceFieldUpdater.get(this);
                    if (c3fi2.A00 >= A002.A00) {
                        break;
                    }
                    if (A002.A07()) {
                        if (C2GN.A00(this, c3fi2, A002, atomicReferenceFieldUpdater)) {
                            AbstractC213719y.A1K(c3fi2);
                            break;
                        }
                        AbstractC213719y.A1K(A002);
                    }
                }
            }
            AnonymousClass200 anonymousClass200 = (AnonymousClass200) AbstractC117215sU.A00(A00);
            anonymousClass200.A01();
            if (((C3FI) anonymousClass200).A00 <= j2) {
                int i3 = (int) (andIncrement2 % j);
                C62393Da c62393Da = AnonymousClass201.A04;
                AtomicReferenceArray atomicReferenceArray = anonymousClass200.A00;
                Object andSet = atomicReferenceArray.getAndSet(i3, c62393Da);
                if (andSet == null) {
                    int i4 = AnonymousClass201.A00;
                    for (int i5 = 0; i5 < i4; i5++) {
                        if (atomicReferenceArray.get(i3) == AnonymousClass201.A05) {
                            return;
                        }
                    }
                    if (!AbstractC117225sW.A00(c62393Da, AnonymousClass201.A02, atomicReferenceArray, i3)) {
                        return;
                    }
                } else if (andSet == AnonymousClass201.A03) {
                    continue;
                } else if (andSet instanceof C4N2) {
                    C4N2 c4n2 = (C4N2) andSet;
                    Object Gjf = c4n2.Gjf(Unit.INSTANCE, this.A01);
                    if (Gjf != null) {
                        c4n2.Aec(Gjf);
                        return;
                    }
                } else {
                    if (!(andSet instanceof C394820o)) {
                        throw AbstractC213819z.A0P(andSet, "unexpected: ");
                    }
                    if (C394820o.A00(this, Unit.INSTANCE, (C394820o) andSet) == 0) {
                        return;
                    }
                }
            }
        }
    }
}
