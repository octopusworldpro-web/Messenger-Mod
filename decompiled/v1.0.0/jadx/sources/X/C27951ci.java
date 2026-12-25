package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.AbstractCollection;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.1ci, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public class C27951ci implements C4OK {
    public final int A00;
    public final Function1 A01;
    public final Function3 A02;
    public volatile /* synthetic */ Object _closeCause$volatile;
    public volatile /* synthetic */ long bufferEnd$volatile;
    public volatile /* synthetic */ Object bufferEndSegment$volatile;
    public volatile /* synthetic */ Object closeHandler$volatile;
    public volatile /* synthetic */ long completedExpandBuffersAndPauseFlag$volatile;
    public volatile /* synthetic */ Object receiveSegment$volatile;
    public volatile /* synthetic */ long receivers$volatile;
    public volatile /* synthetic */ Object sendSegment$volatile;
    public volatile /* synthetic */ long sendersAndCloseStatus$volatile;
    public static final /* synthetic */ AtomicLongFieldUpdater A06 = AtomicLongFieldUpdater.newUpdater(C27951ci.class, "sendersAndCloseStatus$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater A05 = AtomicLongFieldUpdater.newUpdater(C27951ci.class, "receivers$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater A03 = AtomicLongFieldUpdater.newUpdater(C27951ci.class, "bufferEnd$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater A04 = AtomicLongFieldUpdater.newUpdater(C27951ci.class, "completedExpandBuffersAndPauseFlag$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater A0B = AtomicReferenceFieldUpdater.newUpdater(C27951ci.class, Object.class, "sendSegment$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater A0A = AtomicReferenceFieldUpdater.newUpdater(C27951ci.class, Object.class, "receiveSegment$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater A08 = AtomicReferenceFieldUpdater.newUpdater(C27951ci.class, Object.class, "bufferEndSegment$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater A07 = AtomicReferenceFieldUpdater.newUpdater(C27951ci.class, Object.class, "_closeCause$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater A09 = AtomicReferenceFieldUpdater.newUpdater(C27951ci.class, Object.class, "closeHandler$volatile");

    public C27951ci(Function1 function1, int i) {
        this.A00 = i;
        this.A01 = function1;
        if (i < 0) {
            throw AbstractC213719y.A0Z("Invalid channel capacity: ", ", should be >=0", i);
        }
        int i2 = AbstractC28081cv.A01;
        this.bufferEnd$volatile = i != 0 ? i != Integer.MAX_VALUE ? i : Long.MAX_VALUE : 0L;
        AtomicLongFieldUpdater atomicLongFieldUpdater = A03;
        this.completedExpandBuffersAndPauseFlag$volatile = atomicLongFieldUpdater.get(this);
        C28111cy c28111cy = new C28111cy(this, null, 3, 0L);
        this.sendSegment$volatile = c28111cy;
        this.receiveSegment$volatile = c28111cy;
        long j = atomicLongFieldUpdater.get(this);
        this.bufferEndSegment$volatile = (j == 0 || j == Long.MAX_VALUE) ? AbstractC28081cv.A02 : c28111cy;
        this.A02 = function1 != null ? new G65(this, 1) : null;
        this._closeCause$volatile = AbstractC28081cv.A0C;
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x005f, code lost:
    
        if (r14 < (X.C27951ci.A05.get(r11) + r11.A00)) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0029, code lost:
    
        if (r14 < (X.C27951ci.A05.get(r11) + r11.A00)) goto L10;
     */
    /* JADX WARN: Removed duplicated region for block: B:73:0x006f A[EDGE_INSN: B:73:0x006f->B:20:0x006f BREAK  A[LOOP:1: B:40:0x003f->B:57:0x003f], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x003f A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final int A00(Object obj, Object obj2, C27951ci c27951ci, C28111cy c28111cy, int i, long j, boolean z) {
        int i2;
        boolean A092;
        AtomicReferenceArray atomicReferenceArray = c28111cy.A01;
        int i3 = i * 2;
        atomicReferenceArray.set(i3, obj);
        if (!z) {
            int i4 = i3 + 1;
            Object obj3 = atomicReferenceArray.get(i4);
            i2 = 1;
            if (obj3 == null) {
                boolean z2 = j < A03.get(c27951ci);
                if (z2) {
                    C62393Da c62393Da = AbstractC28081cv.A03;
                    while (!atomicReferenceArray.compareAndSet(i4, null, c62393Da)) {
                        if (atomicReferenceArray.get(i4) != null) {
                        }
                    }
                    return i2;
                }
                if (obj2 == null) {
                    return 3;
                }
                if (c28111cy.A09(i, null, obj2)) {
                    return 2;
                }
            } else if (obj3 instanceof InterfaceC84024Gb) {
                atomicReferenceArray.set(i3, null);
                if (c27951ci.A0C(obj3, obj)) {
                    atomicReferenceArray.set(i4, AbstractC28081cv.A07);
                    return 0;
                }
                C62393Da c62393Da2 = AbstractC28081cv.A09;
                if (atomicReferenceArray.getAndSet(i4, c62393Da2) == c62393Da2) {
                    return 5;
                }
                c28111cy.A08(i, true);
                return 5;
            }
            z = false;
        }
        while (true) {
            int i5 = i3 + 1;
            Object obj4 = atomicReferenceArray.get(i5);
            i2 = 1;
            if (obj4 == null) {
                boolean z3 = j < A03.get(c27951ci);
                if (z3) {
                    if (!z) {
                        A092 = c28111cy.A09(i, null, AbstractC28081cv.A03);
                        if (!A092) {
                            break;
                        }
                    }
                } else if (!z) {
                    if (obj2 == null) {
                        return 3;
                    }
                    if (c28111cy.A09(i, null, obj2)) {
                        return 2;
                    }
                }
                if (c28111cy.A09(i, null, AbstractC28081cv.A0A)) {
                    c28111cy.A04();
                    break;
                }
            } else if (obj4 == AbstractC28081cv.A0B) {
                A092 = c28111cy.A09(i, obj4, AbstractC28081cv.A03);
                if (!A092) {
                }
            } else {
                C62393Da c62393Da3 = AbstractC28081cv.A09;
                if (obj4 == c62393Da3 || obj4 == AbstractC28081cv.A0E) {
                    atomicReferenceArray.set(i3, null);
                    return 5;
                }
                if (obj4 != AbstractC28081cv.A04) {
                    atomicReferenceArray.set(i3, null);
                    if (obj4 instanceof C116885rH) {
                        obj4 = ((C116885rH) obj4).A00;
                    }
                    if (c27951ci.A0C(obj4, obj)) {
                        atomicReferenceArray.set(i5, AbstractC28081cv.A07);
                        return 0;
                    }
                    if (atomicReferenceArray.getAndSet(i5, c62393Da3) == c62393Da3) {
                        return 5;
                    }
                    c28111cy.A08(i, true);
                    return 5;
                }
                atomicReferenceArray.set(i3, null);
                c27951ci.EPB();
            }
        }
        return 4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x00af, code lost:
    
        r10.A08();
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00b4, code lost:
    
        return X.AbstractC28081cv.A08;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0094, code lost:
    
        if (r1 != false) goto L54;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(Object obj, C27951ci c27951ci, C28111cy c28111cy, int i, long j) {
        AtomicReferenceArray atomicReferenceArray = c28111cy.A01;
        int i2 = i * 2;
        int i3 = i2 + 1;
        Object obj2 = atomicReferenceArray.get(i3);
        if (obj2 == null) {
            if (j >= (A06.get(c27951ci) & 1152921504606846975L)) {
                if (obj != null) {
                    while (!atomicReferenceArray.compareAndSet(i3, obj2, obj)) {
                        if (atomicReferenceArray.get(i3) != obj2) {
                        }
                    }
                    c27951ci.A08();
                    return AbstractC28081cv.A0H;
                }
                return AbstractC28081cv.A0I;
            }
        } else if (obj2 == AbstractC28081cv.A03) {
            C62393Da c62393Da = AbstractC28081cv.A07;
            while (true) {
                if (atomicReferenceArray.compareAndSet(i3, obj2, c62393Da)) {
                    break;
                }
                if (atomicReferenceArray.get(i3) == obj2) {
                }
            }
            c27951ci.A08();
            Object obj3 = atomicReferenceArray.get(i2);
            atomicReferenceArray.set(i2, null);
            return obj3;
        }
        while (true) {
            Object obj4 = atomicReferenceArray.get(i3);
            if (obj4 != null && obj4 != AbstractC28081cv.A0B) {
                if (obj4 != AbstractC28081cv.A03) {
                    C62393Da c62393Da2 = AbstractC28081cv.A0A;
                    if (obj4 == c62393Da2 || obj4 == AbstractC28081cv.A0E) {
                        break;
                    }
                    if (obj4 == AbstractC28081cv.A04) {
                        break;
                    }
                    if (obj4 != AbstractC28081cv.A0F && c28111cy.A09(i, obj4, AbstractC28081cv.A0G)) {
                        boolean z = obj4 instanceof C116885rH;
                        if (z) {
                            obj4 = ((C116885rH) obj4).A00;
                        }
                        if (c27951ci.A0D(obj4, c28111cy, i)) {
                            atomicReferenceArray.set(i3, AbstractC28081cv.A07);
                        } else {
                            atomicReferenceArray.set(i3, c62393Da2);
                            c28111cy.A04();
                        }
                    }
                } else if (c28111cy.A09(i, obj4, AbstractC28081cv.A07)) {
                    break;
                }
            } else if (j >= (A06.get(c27951ci) & 1152921504606846975L)) {
                if (obj == null) {
                    break;
                }
                if (c28111cy.A09(i, obj4, obj)) {
                    break;
                }
            } else if (c28111cy.A09(i, obj4, AbstractC28081cv.A0E)) {
                break;
            }
        }
        c27951ci.A08();
        return AbstractC28081cv.A0H;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ Object A02(C4I3 c4i3, C27951ci c27951ci) {
        AnonymousClass213 anonymousClass213;
        int i;
        if (c4i3 instanceof AnonymousClass213) {
            anonymousClass213 = (AnonymousClass213) c4i3;
            int i2 = anonymousClass213.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                anonymousClass213.label = i2 - Integer.MIN_VALUE;
                Object obj = anonymousClass213.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = anonymousClass213.label;
                if (i == 0) {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    if (!(obj instanceof C04R)) {
                        return ((C21A) obj).A00;
                    }
                } else if (!(obj instanceof C04R)) {
                    C28111cy c28111cy = (C28111cy) A0A.get(c27951ci);
                    while (!A0F(c27951ci, A06.get(c27951ci), true)) {
                        long andIncrement = A05.getAndIncrement(c27951ci);
                        long j = AbstractC28081cv.A01;
                        long j2 = andIncrement / j;
                        int i3 = (int) (andIncrement % j);
                        if (((C3FI) c28111cy).A00 != j2) {
                            C28111cy A062 = A06(c27951ci, c28111cy, j2);
                            if (A062 != null) {
                                c28111cy = A062;
                            } else {
                                continue;
                            }
                        }
                        Object A01 = A01(null, c27951ci, c28111cy, i3, andIncrement);
                        if (A01 == AbstractC28081cv.A0H) {
                            throw AnonymousClass001.A0R("unexpected");
                        }
                        if (A01 != AbstractC28081cv.A08) {
                            if (A01 != AbstractC28081cv.A0I) {
                                C3FH.A01.set(c28111cy, null);
                                return A01;
                            }
                            anonymousClass213.L$0 = null;
                            anonymousClass213.L$1 = null;
                            anonymousClass213.L$2 = null;
                            anonymousClass213.L$3 = null;
                            anonymousClass213.L$4 = null;
                            anonymousClass213.I$0 = 0;
                            anonymousClass213.J$0 = andIncrement;
                            anonymousClass213.J$1 = j2;
                            anonymousClass213.I$1 = i3;
                            anonymousClass213.J$2 = andIncrement;
                            anonymousClass213.I$2 = i3;
                            anonymousClass213.I$3 = 0;
                            anonymousClass213.label = 1;
                            Object A032 = A03(anonymousClass213, c27951ci, c28111cy, i3, andIncrement);
                            return A032 == enumC23891Lj ? enumC23891Lj : A032;
                        }
                        if (andIncrement < c27951ci.A0H()) {
                            c28111cy.A01();
                        }
                    }
                    return new C96484qk((Throwable) A07.get(c27951ci));
                }
                throw ((C04R) obj).exception;
            }
        }
        anonymousClass213 = new AnonymousClass213(c4i3, c27951ci);
        Object obj2 = anonymousClass213.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = anonymousClass213.label;
        if (i == 0) {
        }
        throw ((C04R) obj2).exception;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001f, code lost:
    
        if ((r1 instanceof X.C04R) == false) goto L12;
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(C4I3 c4i3, C27951ci c27951ci, C28111cy c28111cy, int i, long j) {
        AnonymousClass214 anonymousClass214;
        int i2;
        C21A c21a;
        C28111cy c28111cy2;
        if (c4i3 instanceof AnonymousClass214) {
            anonymousClass214 = (AnonymousClass214) c4i3;
            int i3 = anonymousClass214.label;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                anonymousClass214.label = i3 - Integer.MIN_VALUE;
                Object obj = anonymousClass214.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i2 = anonymousClass214.label;
                if (i2 != 0) {
                    if (!(obj instanceof C04R)) {
                        anonymousClass214.L$0 = c28111cy;
                        anonymousClass214.I$0 = i;
                        anonymousClass214.J$0 = j;
                        anonymousClass214.I$1 = 0;
                        anonymousClass214.label = 1;
                        C1M9 A00 = AbstractC24221Mv.A00(C1G9.A03(anonymousClass214));
                        try {
                            C394920p c394920p = new C394920p(A00);
                            Object A01 = A01(c394920p, c27951ci, c28111cy, i, j);
                            C62393Da c62393Da = AbstractC28081cv.A0H;
                            if (A01 == c62393Da) {
                                c394920p.EMm(c28111cy, i);
                            } else {
                                C62393Da c62393Da2 = AbstractC28081cv.A08;
                                C49m c49m = null;
                                if (A01 == c62393Da2) {
                                    if (j < c27951ci.A0H()) {
                                        c28111cy.A01();
                                    }
                                    C28111cy c28111cy3 = (C28111cy) A0A.get(c27951ci);
                                    while (true) {
                                        if (A0F(c27951ci, A06.get(c27951ci), true)) {
                                            A00.resumeWith(new C21A(new C96484qk((Throwable) A07.get(c27951ci))));
                                            break;
                                        }
                                        long andIncrement = A05.getAndIncrement(c27951ci);
                                        long j2 = AbstractC28081cv.A01;
                                        long j3 = andIncrement / j2;
                                        int i4 = (int) (andIncrement % j2);
                                        if (((C3FI) c28111cy3).A00 != j3) {
                                            c28111cy2 = A06(c27951ci, c28111cy3, j3);
                                            if (c28111cy2 == null) {
                                            }
                                        } else {
                                            c28111cy2 = c28111cy3;
                                        }
                                        Object A012 = A01(c394920p, c27951ci, c28111cy2, i4, andIncrement);
                                        c28111cy3 = c28111cy2;
                                        if (A012 == c62393Da) {
                                            c394920p.EMm(c28111cy2, i4);
                                            break;
                                        }
                                        if (A012 == c62393Da2) {
                                            if (andIncrement < c27951ci.A0H()) {
                                                c28111cy2.A01();
                                            }
                                        } else {
                                            if (A012 == AbstractC28081cv.A0I) {
                                                throw AnonymousClass001.A0R("unexpected");
                                            }
                                            c28111cy2.A01();
                                            c21a = new C21A(A012);
                                            if (c27951ci.A01 != null) {
                                                c49m = new C49m(c27951ci, 2);
                                            }
                                        }
                                    }
                                } else {
                                    c28111cy.A01();
                                    c21a = new C21A(A01);
                                    if (c27951ci.A01 != null) {
                                        c49m = new C49m(c27951ci, 2);
                                    }
                                }
                                A00.GAj(c21a, c49m);
                            }
                            obj = A00.A0E();
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            return ((C21A) obj).A00;
                        } catch (Throwable th) {
                            A00.A0H();
                            throw th;
                        }
                    }
                    throw ((C04R) obj).exception;
                }
                if (i2 != 1) {
                    throw AbstractC213519w.A0f();
                }
            }
        }
        anonymousClass214 = new AnonymousClass214(c4i3, c27951ci);
        Object obj2 = anonymousClass214.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = anonymousClass214.label;
        if (i2 != 0) {
        }
    }

    @NeverInline
    public static final Throwable A04(C27951ci c27951ci) {
        Throwable th = (Throwable) A07.get(c27951ci);
        return th == null ? new C48Y("Channel was closed") : th;
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x0116, code lost:
    
        r0 = (X.C28111cy) ((X.C3FH) X.C3FH.A01.get(r0));
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0120, code lost:
    
        if (r0 != null) goto L95;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C28111cy A05(long j) {
        Object obj;
        Object obj2 = A08.get(this);
        C28111cy c28111cy = (C28111cy) A0B.get(this);
        if (((C3FI) c28111cy).A00 > ((C3FI) obj2).A00) {
            obj2 = c28111cy;
        }
        C28111cy c28111cy2 = (C28111cy) A0A.get(this);
        if (((C3FI) c28111cy2).A00 > ((C3FI) obj2).A00) {
            obj2 = c28111cy2;
        }
        C3FH c3fh = (C3FH) obj2;
        loop0: while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C3FH.A00;
            Object obj3 = atomicReferenceFieldUpdater.get(c3fh);
            C62393Da c62393Da = C20X.A00;
            if (obj3 == c62393Da) {
                break;
            }
            C3FH c3fh2 = (C3FH) obj3;
            if (c3fh2 == null) {
                while (!atomicReferenceFieldUpdater.compareAndSet(c3fh, null, c62393Da)) {
                    if (atomicReferenceFieldUpdater.get(c3fh) != null) {
                        break;
                    }
                }
                break loop0;
            }
            c3fh = c3fh2;
        }
        C28111cy c28111cy3 = (C28111cy) c3fh;
        if (A0L()) {
            C28111cy c28111cy4 = c28111cy3;
            loop2: while (true) {
                int i = AbstractC28081cv.A01;
                while (true) {
                    i--;
                    if (-1 >= i) {
                        break;
                    }
                    long j2 = (((C3FI) c28111cy4).A00 * i) + i;
                    if (j2 < A05.get(this)) {
                        break loop2;
                    }
                    while (true) {
                        Object obj4 = c28111cy4.A01.get((i * 2) + 1);
                        if (obj4 == null || obj4 == AbstractC28081cv.A0B) {
                            if (c28111cy4.A09(i, obj4, AbstractC28081cv.A04)) {
                                c28111cy4.A04();
                                break;
                            }
                        } else if (obj4 == AbstractC28081cv.A03) {
                            if (j2 != -1) {
                                A0J(j2);
                            }
                        }
                    }
                }
            }
        }
        Object obj5 = null;
        loop5: for (C28111cy c28111cy5 = c28111cy3; c28111cy5 != null; c28111cy5 = (C28111cy) ((C3FH) C3FH.A01.get(c28111cy5))) {
            int i2 = AbstractC28081cv.A01;
            for (int i3 = i2 - 1; -1 < i3; i3--) {
                if ((((C3FI) c28111cy5).A00 * i2) + i3 < j) {
                    break loop5;
                }
                while (true) {
                    obj = c28111cy5.A01.get((i3 * 2) + 1);
                    if (obj != null && obj != AbstractC28081cv.A0B) {
                        if (!(obj instanceof C116885rH)) {
                            if (!(obj instanceof InterfaceC84024Gb)) {
                                break;
                            }
                            if (c28111cy5.A09(i3, obj, AbstractC28081cv.A04)) {
                                break;
                            }
                        } else {
                            if (c28111cy5.A09(i3, obj, AbstractC28081cv.A04)) {
                                obj = ((C116885rH) obj).A00;
                                break;
                            }
                        }
                    } else {
                        if (c28111cy5.A09(i3, obj, AbstractC28081cv.A04)) {
                            c28111cy5.A04();
                            break;
                        }
                    }
                }
                if (obj5 == null) {
                    obj5 = obj;
                } else if (obj5 instanceof ArrayList) {
                    ((AbstractCollection) obj5).add(obj);
                } else {
                    ArrayList A12 = AnonymousClass001.A12(4);
                    A12.add(obj5);
                    A12.add(obj);
                    obj5 = A12;
                }
                c28111cy5.A08(i3, true);
            }
        }
        if (obj5 != null) {
            if (obj5 instanceof ArrayList) {
                AbstractList abstractList = (AbstractList) obj5;
                for (int size = abstractList.size() - 1; -1 < size; size--) {
                    A09((InterfaceC84024Gb) abstractList.get(size), true);
                }
            } else {
                A09((InterfaceC84024Gb) obj5, true);
            }
        }
        return c28111cy3;
    }

    public static final C28111cy A06(C27951ci c27951ci, C28111cy c28111cy, long j) {
        Object A00;
        boolean z;
        long j2;
        long j3;
        C28111cy c28111cy2 = c28111cy;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = A0A;
        int i = AbstractC28081cv.A01;
        C201889wx c201889wx = C201889wx.A00;
        loop0: while (true) {
            A00 = C20X.A00(c201889wx, c28111cy2, j);
            z = true;
            if (A00 == C20X.A00) {
                break;
            }
            z = false;
            C3FI A002 = AbstractC117215sU.A00(A00);
            while (true) {
                C3FI c3fi = (C3FI) atomicReferenceFieldUpdater.get(c27951ci);
                if (c3fi.A00 >= A002.A00) {
                    break loop0;
                }
                if (A002.A07()) {
                    if (!C2GN.A00(c27951ci, c3fi, A002, atomicReferenceFieldUpdater)) {
                        AbstractC213719y.A1K(A002);
                    } else if (c3fi.A06()) {
                        c3fi.A02();
                    }
                }
            }
        }
        if (z) {
            c27951ci.EPB();
            j2 = ((C3FI) c28111cy2).A00 * AbstractC28081cv.A01;
        } else {
            c28111cy2 = (C28111cy) AbstractC117215sU.A00(A00);
            AtomicLongFieldUpdater atomicLongFieldUpdater = A03;
            long j4 = atomicLongFieldUpdater.get(c27951ci);
            if (j4 != 0 && j4 != Long.MAX_VALUE && j <= atomicLongFieldUpdater.get(c27951ci) / AbstractC28081cv.A01) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = A08;
                while (true) {
                    C3FI c3fi2 = (C3FI) atomicReferenceFieldUpdater2.get(c27951ci);
                    if (c3fi2.A00 >= ((C3FI) c28111cy2).A00 || !c28111cy2.A07()) {
                        break;
                    }
                    if (C2GN.A00(c27951ci, c3fi2, c28111cy2, atomicReferenceFieldUpdater2)) {
                        AbstractC213719y.A1K(c3fi2);
                        break;
                    }
                    AbstractC213719y.A1K(c28111cy2);
                }
            }
            long j5 = ((C3FI) c28111cy2).A00;
            if (j5 <= j) {
                return c28111cy2;
            }
            j2 = j5 * AbstractC28081cv.A01;
            AtomicLongFieldUpdater atomicLongFieldUpdater2 = A05;
            do {
                j3 = atomicLongFieldUpdater2.get(c27951ci);
                if (j3 >= j2) {
                    break;
                }
            } while (!atomicLongFieldUpdater2.compareAndSet(c27951ci, j3, j2));
        }
        if (j2 < c27951ci.A0H()) {
            c28111cy2.A01();
        }
        return null;
    }

    public static final C28111cy A07(C27951ci c27951ci, C28111cy c28111cy, long j) {
        Object A00;
        boolean z;
        long j2;
        long j3;
        long j4;
        C28111cy c28111cy2 = c28111cy;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = A0B;
        int i = AbstractC28081cv.A01;
        C201889wx c201889wx = C201889wx.A00;
        loop0: while (true) {
            A00 = C20X.A00(c201889wx, c28111cy2, j);
            z = true;
            if (A00 == C20X.A00) {
                break;
            }
            z = false;
            C3FI A002 = AbstractC117215sU.A00(A00);
            while (true) {
                C3FI c3fi = (C3FI) atomicReferenceFieldUpdater.get(c27951ci);
                if (c3fi.A00 >= A002.A00) {
                    break loop0;
                }
                if (A002.A07()) {
                    if (!C2GN.A00(c27951ci, c3fi, A002, atomicReferenceFieldUpdater)) {
                        AbstractC213719y.A1K(A002);
                    } else if (c3fi.A06()) {
                        c3fi.A02();
                    }
                }
            }
        }
        if (z) {
            c27951ci.EPB();
            j2 = ((C3FI) c28111cy2).A00 * AbstractC28081cv.A01;
        } else {
            c28111cy2 = (C28111cy) AbstractC117215sU.A00(A00);
            long j5 = ((C3FI) c28111cy2).A00;
            if (j5 <= j) {
                return c28111cy2;
            }
            j2 = j5 * AbstractC28081cv.A01;
            AtomicLongFieldUpdater atomicLongFieldUpdater = A06;
            do {
                j3 = atomicLongFieldUpdater.get(c27951ci);
                j4 = 1152921504606846975L & j3;
                if (j4 >= j2) {
                    break;
                }
            } while (!atomicLongFieldUpdater.compareAndSet(c27951ci, j3, (((int) (j3 >> 60)) << 60) + j4));
        }
        if (j2 < A05.get(c27951ci)) {
            c28111cy2.A01();
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0091 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x001f A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A08() {
        Object obj;
        long j;
        AtomicLongFieldUpdater atomicLongFieldUpdater;
        Object A00;
        AtomicLongFieldUpdater atomicLongFieldUpdater2 = A03;
        long j2 = atomicLongFieldUpdater2.get(this);
        if (j2 == 0 || j2 == Long.MAX_VALUE) {
            return;
        }
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = A08;
        C28111cy c28111cy = (C28111cy) atomicReferenceFieldUpdater.get(this);
        while (true) {
            long andIncrement = atomicLongFieldUpdater2.getAndIncrement(this);
            long j3 = AbstractC28081cv.A01;
            long j4 = andIncrement / j3;
            long j5 = A06.get(this) & 1152921504606846975L;
            long j6 = ((C3FI) c28111cy).A00;
            if (j5 > andIncrement) {
                if (j6 != j4) {
                    C201889wx c201889wx = C201889wx.A00;
                    while (true) {
                        A00 = C20X.A00(c201889wx, c28111cy, j4);
                        if (A00 == C20X.A00) {
                            EPB();
                            A0B(c28111cy, j4);
                            break;
                        }
                        C3FI A002 = AbstractC117215sU.A00(A00);
                        while (true) {
                            C3FI c3fi = (C3FI) atomicReferenceFieldUpdater.get(this);
                            if (c3fi.A00 >= A002.A00) {
                                break;
                            }
                            if (A002.A07()) {
                                if (C2GN.A00(this, c3fi, A002, atomicReferenceFieldUpdater)) {
                                    AbstractC213719y.A1K(c3fi);
                                    break;
                                }
                                AbstractC213719y.A1K(A002);
                            }
                        }
                    }
                    C28111cy c28111cy2 = (C28111cy) AbstractC117215sU.A00(A00);
                    long j7 = ((C3FI) c28111cy2).A00;
                    if (j7 > j4) {
                        long j8 = j3 * j7;
                        if (atomicLongFieldUpdater2.compareAndSet(this, andIncrement + 1, j8)) {
                            j = j8 - andIncrement;
                            atomicLongFieldUpdater = A04;
                            if ((atomicLongFieldUpdater.addAndGet(this, j) & 4611686018427387904L) != 0) {
                                while ((atomicLongFieldUpdater.get(this) & 4611686018427387904L) != 0) {
                                }
                            }
                        }
                        j = 1;
                        atomicLongFieldUpdater = A04;
                        if ((atomicLongFieldUpdater.addAndGet(this, j) & 4611686018427387904L) != 0) {
                        }
                    } else {
                        c28111cy = c28111cy2;
                    }
                }
                if (A0G(c28111cy, (int) (andIncrement % j3), andIncrement)) {
                    break;
                }
                j = 1;
                atomicLongFieldUpdater = A04;
                if ((atomicLongFieldUpdater.addAndGet(this, j) & 4611686018427387904L) != 0) {
                }
            } else if (j6 < j4 && (obj = C3FH.A00.get(c28111cy)) != C20X.A00 && obj != null) {
                A0B(c28111cy, j4);
            }
        }
        AtomicLongFieldUpdater atomicLongFieldUpdater3 = A04;
        if ((atomicLongFieldUpdater3.addAndGet(this, 1L) & 4611686018427387904L) != 0) {
            while ((atomicLongFieldUpdater3.get(this) & 4611686018427387904L) != 0) {
            }
        }
    }

    private final void A09(InterfaceC84024Gb interfaceC84024Gb, boolean z) {
        C4I3 c4i3;
        Object c21a;
        if (interfaceC84024Gb instanceof C4N2) {
            c4i3 = (C4I3) interfaceC84024Gb;
            c21a = AnonymousClass054.A00(z ? A04(this) : A0I());
        } else {
            if (!(interfaceC84024Gb instanceof C394920p)) {
                if (!(interfaceC84024Gb instanceof C20V)) {
                    if (!(interfaceC84024Gb instanceof C394820o)) {
                        throw AbstractC213819z.A0P(interfaceC84024Gb, "Unexpected waiter: ");
                    }
                    C394820o.A00(this, AbstractC28081cv.A04, (C394820o) interfaceC84024Gb);
                    return;
                }
                C20V c20v = (C20V) interfaceC84024Gb;
                C1M9 c1m9 = c20v.A01;
                C65054Vlt.A16(c1m9);
                c20v.A01 = null;
                c20v.A00 = AbstractC28081cv.A04;
                Throwable th = (Throwable) A07.get(c20v.A02);
                c1m9.resumeWith(th == null ? AnonymousClass001.A0L() : new C04R(th));
                return;
            }
            c4i3 = ((C394920p) interfaceC84024Gb).A00;
            c21a = new C21A(new C96484qk((Throwable) A07.get(this)));
        }
        c4i3.resumeWith(c21a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0019, code lost:
    
        r11.A01 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x001b, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0A(C27951ci c27951ci, C394820o c394820o) {
        Object obj;
        C28111cy c28111cy = (C28111cy) A0A.get(c27951ci);
        while (true) {
            if (A0F(c27951ci, A06.get(c27951ci), true)) {
                obj = AbstractC28081cv.A04;
                break;
            }
            long andIncrement = A05.getAndIncrement(c27951ci);
            long j = AbstractC28081cv.A01;
            long j2 = andIncrement / j;
            int i = (int) (andIncrement % j);
            if (((C3FI) c28111cy).A00 != j2) {
                C28111cy A062 = A06(c27951ci, c28111cy, j2);
                if (A062 != null) {
                    c28111cy = A062;
                } else {
                    continue;
                }
            }
            obj = A01(c394820o, c27951ci, c28111cy, i, andIncrement);
            if (obj == AbstractC28081cv.A0H) {
                if (!(c394820o instanceof InterfaceC84024Gb) || c394820o == null) {
                    return;
                }
                c394820o.EMm(c28111cy, i);
                return;
            }
            if (obj == AbstractC28081cv.A08) {
                if (andIncrement < c27951ci.A0H()) {
                    c28111cy.A01();
                }
            } else {
                if (obj == AbstractC28081cv.A0I) {
                    throw AnonymousClass001.A0R("unexpected");
                }
                c28111cy.A01();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0010, code lost:
    
        continue;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.3FI] */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.3FI] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A0B(C28111cy c28111cy, long j) {
        ?? r0;
        ?? r02;
        while (((C3FI) c28111cy).A00 < j && (r02 = (C3FI) c28111cy.A00()) != 0) {
            c28111cy = r02;
        }
        while (true) {
            if (!c28111cy.A03() || (r0 = (C3FI) c28111cy.A00()) == 0) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = A08;
                while (true) {
                    C3FI c3fi = (C3FI) atomicReferenceFieldUpdater.get(this);
                    if (c3fi.A00 >= ((C3FI) c28111cy).A00) {
                        return;
                    }
                    if (c28111cy.A07()) {
                        if (C2GN.A00(this, c3fi, c28111cy, atomicReferenceFieldUpdater)) {
                            if (c3fi.A06()) {
                                c3fi.A02();
                                return;
                            }
                            return;
                        }
                        AbstractC213719y.A1K(c28111cy);
                    }
                }
            } else {
                c28111cy = r0;
            }
        }
    }

    private final boolean A0C(Object obj, Object obj2) {
        C4N2 c4n2;
        int i;
        Object Gjf;
        NullPointerException nullPointerException;
        if (obj instanceof C394820o) {
            return C394820o.A00(this, obj2, (C394820o) obj) == 0;
        }
        C49m c49m = null;
        if (obj instanceof C394920p) {
            if (obj == null) {
                nullPointerException = new NullPointerException("null cannot be cast to non-null type kotlinx.coroutines.channels.ReceiveCatching<E of kotlinx.coroutines.channels.BufferedChannel>");
                C65054Vlt.A1D(C65054Vlt.class.getName(), nullPointerException);
                throw nullPointerException;
            }
            c4n2 = ((C394920p) obj).A00;
            obj2 = new C21A(obj2);
            if (this.A01 != null) {
                i = 2;
                c49m = new C49m(this, i);
            }
            int i2 = AbstractC28081cv.A01;
            Gjf = c4n2.Gjf(obj2, c49m);
        } else if (obj instanceof C20V) {
            if (obj == null) {
                nullPointerException = new NullPointerException("null cannot be cast to non-null type kotlinx.coroutines.channels.BufferedChannel.BufferedChannelIterator<E of kotlinx.coroutines.channels.BufferedChannel>");
                C65054Vlt.A1D(C65054Vlt.class.getName(), nullPointerException);
                throw nullPointerException;
            }
            C20V c20v = (C20V) obj;
            c4n2 = c20v.A01;
            if (c4n2 == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            c20v.A01 = null;
            c20v.A00 = obj2;
            Function1 function1 = c20v.A02.A01;
            C45Q c45q = function1 != null ? new C45Q(obj2, function1, 0) : null;
            int i3 = AbstractC28081cv.A01;
            Gjf = c4n2.Gjf(true, c45q);
        } else {
            if (!(obj instanceof C4N2)) {
                throw AbstractC213819z.A0P(obj, "Unexpected receiver type: ");
            }
            C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlinx.coroutines.CancellableContinuation<E of kotlinx.coroutines.channels.BufferedChannel>");
            c4n2 = (C4N2) obj;
            if (this.A01 != null) {
                i = 1;
                c49m = new C49m(this, i);
            }
            int i22 = AbstractC28081cv.A01;
            Gjf = c4n2.Gjf(obj2, c49m);
        }
        if (Gjf == null) {
            return false;
        }
        c4n2.Aec(Gjf);
        return true;
    }

    private final boolean A0D(Object obj, C28111cy c28111cy, int i) {
        if (!(obj instanceof C4N2)) {
            if (!(obj instanceof C394820o)) {
                throw AbstractC213819z.A0P(obj, "Unexpected waiter: ");
            }
            C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlinx.coroutines.selects.SelectImplementation<*>");
            int A00 = C394820o.A00(this, Unit.INSTANCE, (C394820o) obj);
            Integer num = A00 != 0 ? A00 != 1 ? A00 != 2 ? C0PC.A0N : C0PC.A0C : C0PC.A01 : C0PC.A00;
            if (num == C0PC.A01) {
                c28111cy.A01.set(i * 2, null);
            }
            return num == C0PC.A00;
        }
        if (obj == null) {
            C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlinx.coroutines.CancellableContinuation<kotlin.Unit>");
            throw C0PS.createAndThrow();
        }
        C4N2 c4n2 = (C4N2) obj;
        Unit unit = Unit.INSTANCE;
        int i2 = AbstractC28081cv.A01;
        Object Gjf = c4n2.Gjf(unit, null);
        if (Gjf == null) {
            return false;
        }
        c4n2.Aec(Gjf);
        return true;
    }

    private boolean A0E(Throwable th, boolean z) {
        boolean z2;
        long j;
        long j2;
        int i;
        Object obj;
        long j3;
        long j4;
        if (z) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = A06;
            do {
                j4 = atomicLongFieldUpdater.get(this);
                if (((int) (j4 >> 60)) != 0) {
                    break;
                }
                int i2 = AbstractC28081cv.A01;
            } while (!atomicLongFieldUpdater.compareAndSet(this, j4, (1 << 60) + (1152921504606846975L & j4)));
        }
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = A07;
        C62393Da c62393Da = AbstractC28081cv.A0C;
        while (true) {
            if (atomicReferenceFieldUpdater.compareAndSet(this, c62393Da, th)) {
                z2 = true;
                break;
            }
            if (atomicReferenceFieldUpdater.get(this) != c62393Da) {
                z2 = false;
                break;
            }
        }
        AtomicLongFieldUpdater atomicLongFieldUpdater2 = A06;
        if (z) {
            do {
                j3 = atomicLongFieldUpdater2.get(this);
            } while (!atomicLongFieldUpdater2.compareAndSet(this, j3, (3 << 60) + (1152921504606846975L & j3)));
        } else {
            do {
                j = atomicLongFieldUpdater2.get(this);
                int i3 = (int) (j >> 60);
                if (i3 == 0) {
                    j2 = 1152921504606846975L & j;
                    i = 2;
                } else {
                    if (i3 != 1) {
                        break;
                    }
                    j2 = 1152921504606846975L & j;
                    i = 3;
                }
            } while (!atomicLongFieldUpdater2.compareAndSet(this, j, (i << 60) + j2));
        }
        A0F(this, atomicLongFieldUpdater2.get(this), false);
        if (z2) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = A09;
            loop3: while (true) {
                obj = atomicReferenceFieldUpdater2.get(this);
                C62393Da c62393Da2 = obj == null ? AbstractC28081cv.A05 : AbstractC28081cv.A06;
                while (!atomicReferenceFieldUpdater2.compareAndSet(this, obj, c62393Da2)) {
                    if (atomicReferenceFieldUpdater2.get(this) != obj) {
                        break;
                    }
                }
            }
            if (obj != null) {
                C39311zv.A06(obj, 1);
                ((Function1) obj).invoke(atomicReferenceFieldUpdater.get(this));
            }
        }
        return z2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:132:0x0139, code lost:
    
        r12.compareAndSet(r14, r14, 1 + r14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0068, code lost:
    
        r0.A04();
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0060, code lost:
    
        r0.A01.set(r11 * 2, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x00d5, code lost:
    
        r0 = (X.C28111cy) ((X.C3FH) X.C3FH.A01.get(r0));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0F(C27951ci c27951ci, long j, boolean z) {
        int i = (int) (j >> 60);
        if (i != 0 && i != 1) {
            if (i == 2) {
                c27951ci.A05(j & 1152921504606846975L);
                if (z) {
                    while (true) {
                        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = A0A;
                        C28111cy c28111cy = (C28111cy) atomicReferenceFieldUpdater.get(c27951ci);
                        AtomicLongFieldUpdater atomicLongFieldUpdater = A05;
                        long j2 = atomicLongFieldUpdater.get(c27951ci);
                        if (c27951ci.A0H() <= j2) {
                            break;
                        }
                        long j3 = AbstractC28081cv.A01;
                        long j4 = j2 / j3;
                        if (((C3FI) c28111cy).A00 != j4 && (c28111cy = A06(c27951ci, c28111cy, j4)) == null) {
                            if (((C3FI) atomicReferenceFieldUpdater.get(c27951ci)).A00 < j4) {
                                break;
                            }
                        } else {
                            c28111cy.A01();
                            int i2 = (int) (j2 % j3);
                            while (true) {
                                Object obj = c28111cy.A01.get((i2 * 2) + 1);
                                if (obj == null || obj == AbstractC28081cv.A0B) {
                                    if (c28111cy.A09(i2, obj, AbstractC28081cv.A0E)) {
                                        c27951ci.A08();
                                        break;
                                    }
                                } else {
                                    if (obj == AbstractC28081cv.A03) {
                                        break;
                                    }
                                    if (obj != AbstractC28081cv.A0A) {
                                        if (obj != AbstractC28081cv.A04) {
                                            if (obj != AbstractC28081cv.A07) {
                                                if (obj != AbstractC28081cv.A0E) {
                                                    if (obj == AbstractC28081cv.A0F) {
                                                        break;
                                                    }
                                                    if (obj != AbstractC28081cv.A0G && j2 == atomicLongFieldUpdater.get(c27951ci)) {
                                                        break;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                return true;
            }
            if (i != 3) {
                throw AbstractC213719y.A0f("unexpected close status: ", i);
            }
            C28111cy A052 = c27951ci.A05(j & 1152921504606846975L);
            Function1 function1 = c27951ci.A01;
            C823347q c823347q = null;
            Object obj2 = null;
            loop0: do {
                int i3 = AbstractC28081cv.A01;
                int i4 = i3 - 1;
                while (true) {
                    if (-1 >= i4) {
                        break;
                    }
                    long j5 = (((C3FI) A052).A00 * i3) + i4;
                    while (true) {
                        Object obj3 = A052.A01.get((i4 * 2) + 1);
                        if (obj3 == AbstractC28081cv.A07) {
                            break loop0;
                        }
                        if (obj3 == AbstractC28081cv.A03) {
                            if (j5 < A05.get(c27951ci)) {
                                break loop0;
                            }
                            if (A052.A09(i4, obj3, AbstractC28081cv.A04)) {
                                if (function1 != null) {
                                    c823347q = AbstractC72173kY.A00(A052.A01.get(i4 * 2), function1, c823347q);
                                }
                            }
                        } else if (obj3 == AbstractC28081cv.A0B || obj3 == null) {
                            if (A052.A09(i4, obj3, AbstractC28081cv.A04)) {
                                break;
                            }
                        } else if (!(obj3 instanceof InterfaceC84024Gb) && !(obj3 instanceof C116885rH)) {
                            C62393Da c62393Da = AbstractC28081cv.A0F;
                            if (obj3 == c62393Da || obj3 == AbstractC28081cv.A0G) {
                                break loop0;
                            }
                            if (obj3 != c62393Da) {
                                break;
                            }
                        } else {
                            if (j5 < A05.get(c27951ci)) {
                                break loop0;
                            }
                            Object obj4 = obj3;
                            if (obj3 instanceof C116885rH) {
                                obj4 = ((C116885rH) obj4).A00;
                            }
                            if (A052.A09(i4, obj3, AbstractC28081cv.A04)) {
                                if (function1 != null) {
                                    c823347q = AbstractC72173kY.A00(A052.A01.get(i4 * 2), function1, c823347q);
                                }
                                if (obj2 == null) {
                                    obj2 = obj4;
                                } else if (obj2 instanceof ArrayList) {
                                    ((AbstractCollection) obj2).add(obj4);
                                } else {
                                    ArrayList A12 = AnonymousClass001.A12(4);
                                    A12.add(obj2);
                                    A12.add(obj4);
                                    obj2 = A12;
                                }
                            }
                        }
                    }
                    i4--;
                }
            } while (A052 != null);
            if (obj2 != null) {
                if (obj2 instanceof ArrayList) {
                    AbstractList abstractList = (AbstractList) obj2;
                    for (int size = abstractList.size() - 1; -1 < size; size--) {
                        c27951ci.A09((InterfaceC84024Gb) abstractList.get(size), false);
                    }
                } else {
                    c27951ci.A09((InterfaceC84024Gb) obj2, false);
                }
            }
            if (c823347q == null) {
                return true;
            }
            throw c823347q;
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x0055 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0030 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A0G(C28111cy c28111cy, int i, long j) {
        Object obj;
        AtomicReferenceArray atomicReferenceArray = c28111cy.A01;
        int i2 = (i * 2) + 1;
        Object obj2 = atomicReferenceArray.get(i2);
        if (!(obj2 instanceof InterfaceC84024Gb) || j < A05.get(this) || !c28111cy.A09(i, obj2, AbstractC28081cv.A0F)) {
            while (true) {
                Object obj3 = atomicReferenceArray.get(i2);
                if (obj3 instanceof InterfaceC84024Gb) {
                    if (j < A05.get(this)) {
                        C116885rH c116885rH = new C116885rH();
                        c116885rH.A00 = (InterfaceC84024Gb) obj3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        obj = c116885rH;
                        if (!c28111cy.A09(i, obj3, obj)) {
                            return true;
                        }
                    } else if (c28111cy.A09(i, obj3, AbstractC28081cv.A0F)) {
                        if (!A0D(obj3, c28111cy, i)) {
                            atomicReferenceArray.set(i2, AbstractC28081cv.A0A);
                            c28111cy.A04();
                            return false;
                        }
                    }
                } else {
                    if (obj3 == AbstractC28081cv.A0A) {
                        return false;
                    }
                    if (obj3 == null) {
                        obj = AbstractC28081cv.A0B;
                        if (!c28111cy.A09(i, obj3, obj)) {
                        }
                    } else {
                        if (obj3 == AbstractC28081cv.A03 || obj3 == AbstractC28081cv.A0E || obj3 == AbstractC28081cv.A07 || obj3 == AbstractC28081cv.A09 || obj3 == AbstractC28081cv.A04) {
                            return true;
                        }
                        if (obj3 != AbstractC28081cv.A0G) {
                            throw AbstractC213819z.A0P(obj3, "Unexpected cell state: ");
                        }
                    }
                }
            }
        } else if (!A0D(obj2, c28111cy, i)) {
            atomicReferenceArray.set(i2, AbstractC28081cv.A0A);
            c28111cy.A04();
            return false;
        }
        atomicReferenceArray.set(i2, AbstractC28081cv.A03);
        return true;
    }

    @NeverInline
    public final long A0H() {
        return A06.get(this) & 1152921504606846975L;
    }

    @NeverInline
    public final Throwable A0I() {
        Throwable th = (Throwable) A07.get(this);
        return th == null ? new C73747Zyv("Channel was closed") : th;
    }

    public final void A0J(long j) {
        C28111cy c28111cy;
        C823347q A00;
        C28111cy c28111cy2 = (C28111cy) A0A.get(this);
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = A05;
            long j2 = atomicLongFieldUpdater.get(this);
            if (j < Math.max(this.A00 + j2, A03.get(this))) {
                return;
            }
            if (atomicLongFieldUpdater.compareAndSet(this, j2, 1 + j2)) {
                long j3 = AbstractC28081cv.A01;
                long j4 = j2 / j3;
                int i = (int) (j2 % j3);
                if (((C3FI) c28111cy2).A00 != j4) {
                    c28111cy = A06(this, c28111cy2, j4);
                    if (c28111cy == null) {
                        continue;
                    }
                } else {
                    c28111cy = c28111cy2;
                }
                Object A01 = A01(null, this, c28111cy, i, j2);
                if (A01 != AbstractC28081cv.A08) {
                    c28111cy.A01();
                    Function1 function1 = this.A01;
                    if (function1 != null && (A00 = AbstractC72173kY.A00(A01, function1, null)) != null) {
                        throw A00;
                    }
                } else if (j2 < A0H()) {
                    c28111cy.A01();
                }
                c28111cy2 = c28111cy;
            }
        }
    }

    public final void A0K(long j) {
        long j2;
        long j3;
        AtomicLongFieldUpdater atomicLongFieldUpdater = A03;
        long j4 = atomicLongFieldUpdater.get(this);
        if (j4 == 0 || j4 == Long.MAX_VALUE) {
            return;
        }
        while (atomicLongFieldUpdater.get(this) <= j) {
        }
        int i = AbstractC28081cv.A00;
        for (int i2 = 0; i2 < i; i2++) {
            long j5 = atomicLongFieldUpdater.get(this);
            if (j5 == (4611686018427387903L & A04.get(this)) && j5 == atomicLongFieldUpdater.get(this)) {
                return;
            }
        }
        AtomicLongFieldUpdater atomicLongFieldUpdater2 = A04;
        do {
            j2 = atomicLongFieldUpdater2.get(this);
        } while (!atomicLongFieldUpdater2.compareAndSet(this, j2, 4611686018427387904L + (j2 & 4611686018427387903L)));
        while (true) {
            long j6 = atomicLongFieldUpdater.get(this);
            long j7 = atomicLongFieldUpdater2.get(this);
            long j8 = j7 & 4611686018427387903L;
            boolean A0v = AnonymousClass002.A0v(((4611686018427387904L & j7) > 0L ? 1 : ((4611686018427387904L & j7) == 0L ? 0 : -1)));
            if (j6 == j8 && j6 == atomicLongFieldUpdater.get(this)) {
                break;
            } else if (!A0v) {
                atomicLongFieldUpdater2.compareAndSet(this, j7, 4611686018427387904L + j8);
            }
        }
        do {
            j3 = atomicLongFieldUpdater2.get(this);
        } while (!atomicLongFieldUpdater2.compareAndSet(this, j3, j3 & 4611686018427387903L));
    }

    public boolean A0L() {
        return false;
    }

    @Override // X.C4KA
    public final void Aa3(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new CancellationException("Channel was cancelled");
        }
        A0E(cancellationException, true);
    }

    @Override // X.InterfaceC84634Jg
    public boolean AdM(Throwable th) {
        return A0E(th, false);
    }

    @Override // X.C4KA
    public C5mE CmV() {
        C49o c49o = C49o.A00;
        C39311zv.A06(c49o, 3);
        C826849p c826849p = C826849p.A00;
        C39311zv.A06(c826849p, 3);
        return new C5mE(this, c49o, c826849p, this.A02);
    }

    @Override // X.C4KA
    public C5mE CmW() {
        C202879ye c202879ye = C202879ye.A00;
        C39311zv.A06(c202879ye, 3);
        C202889yf c202889yf = C202889yf.A00;
        C39311zv.A06(c202889yf, 3);
        return new C5mE(this, c202879ye, c202889yf, this.A02);
    }

    @Override // X.InterfaceC84634Jg
    public void EMn(Function1 function1) {
        C62393Da c62393Da;
        C62393Da c62393Da2;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = A09;
        if (C2GN.A00(this, null, function1, atomicReferenceFieldUpdater)) {
            return;
        }
        do {
            Object obj = atomicReferenceFieldUpdater.get(this);
            c62393Da = AbstractC28081cv.A05;
            c62393Da2 = AbstractC28081cv.A06;
            if (obj != c62393Da) {
                if (obj != c62393Da2) {
                    throw AbstractC213819z.A0P(obj, "Another handler is already registered: ");
                }
                throw AnonymousClass001.A0R("Another handler was already registered and successfully invoked");
            }
        } while (!C2GN.A00(this, c62393Da, c62393Da2, atomicReferenceFieldUpdater));
        function1.invoke(A07.get(this));
    }

    @Override // X.InterfaceC84634Jg
    public boolean EPB() {
        return A0F(this, A06.get(this), false);
    }

    @Override // X.C4KA
    public C20V Ecx() {
        return new C20V(this);
    }

    @Override // X.C4KA
    public Object G0r(C4I3 c4i3) {
        C28111cy c28111cy;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = A0A;
        C28111cy c28111cy2 = (C28111cy) atomicReferenceFieldUpdater.get(this);
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = A06;
            if (A0F(this, atomicLongFieldUpdater.get(this), true)) {
                Throwable A042 = A04(this);
                StackTraceElement stackTraceElement = AbstractC75342aPn.A00;
                throw A042;
            }
            AtomicLongFieldUpdater atomicLongFieldUpdater2 = A05;
            long andIncrement = atomicLongFieldUpdater2.getAndIncrement(this);
            long j = AbstractC28081cv.A01;
            long j2 = andIncrement / j;
            int i = (int) (andIncrement % j);
            if (((C3FI) c28111cy2).A00 != j2) {
                c28111cy = A06(this, c28111cy2, j2);
                if (c28111cy == null) {
                    continue;
                }
            } else {
                c28111cy = c28111cy2;
            }
            C49m c49m = null;
            Object A01 = A01(null, this, c28111cy, i, andIncrement);
            C62393Da c62393Da = AbstractC28081cv.A0H;
            if (A01 == c62393Da) {
                throw AnonymousClass001.A0R("unexpected");
            }
            C62393Da c62393Da2 = AbstractC28081cv.A08;
            if (A01 != c62393Da2) {
                C62393Da c62393Da3 = AbstractC28081cv.A0I;
                if (A01 != c62393Da3) {
                    c28111cy.A01();
                    return A01;
                }
                C1M9 A00 = AbstractC24221Mv.A00(C1G9.A03(c4i3));
                C1M9 c1m9 = A00;
                try {
                    Object A012 = A01(A00, this, c28111cy, i, andIncrement);
                    if (A012 != c62393Da) {
                        if (A012 == c62393Da2) {
                            if (andIncrement < A0H()) {
                                c28111cy.A01();
                            }
                            C28111cy c28111cy3 = (C28111cy) atomicReferenceFieldUpdater.get(this);
                            while (true) {
                                if (A0F(this, atomicLongFieldUpdater.get(this), true)) {
                                    A00.resumeWith(AnonymousClass054.A00(A04(this)));
                                    break;
                                }
                                long andIncrement2 = atomicLongFieldUpdater2.getAndIncrement(this);
                                long j3 = andIncrement2 / j;
                                i = (int) (andIncrement2 % j);
                                if (((C3FI) c28111cy3).A00 != j3) {
                                    c28111cy = A06(this, c28111cy3, j3);
                                    if (c28111cy == null) {
                                    }
                                } else {
                                    c28111cy = c28111cy3;
                                }
                                A012 = A01(A00, this, c28111cy, i, andIncrement2);
                                if (A012 == c62393Da) {
                                    if (!(A00 instanceof InterfaceC84024Gb)) {
                                        c1m9 = null;
                                    }
                                    if (c1m9 != null) {
                                    }
                                } else if (A012 == c62393Da2) {
                                    if (andIncrement2 < A0H()) {
                                        c28111cy.A01();
                                    }
                                    c28111cy3 = c28111cy;
                                } else {
                                    if (A012 == c62393Da3) {
                                        throw AnonymousClass001.A0R("unexpected");
                                    }
                                    c28111cy.A01();
                                    if (this.A01 != null) {
                                        c49m = new C49m(this, 1);
                                    }
                                }
                            }
                            return A00.A0E();
                        }
                        c28111cy.A01();
                        if (this.A01 != null) {
                            c49m = new C49m(this, 1);
                        }
                        A00.GAj(A012, c49m);
                        return A00.A0E();
                    }
                    c1m9.EMm(c28111cy, i);
                    return A00.A0E();
                } catch (Throwable th) {
                    A00.A0H();
                    throw th;
                }
            }
            if (andIncrement < A0H()) {
                c28111cy.A01();
            }
            c28111cy2 = c28111cy;
        }
    }

    @Override // X.C4KA
    public Object G0w(C4I3 c4i3) {
        return A02(c4i3, this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:102:0x013f, code lost:
    
        if (r27 < X.C27951ci.A05.get(r37)) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0141, code lost:
    
        r0.A01();
     */
    @Override // X.InterfaceC84634Jg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object GEA(Object obj, C4I3 c4i3) {
        C28111cy c28111cy;
        Object obj2;
        Throwable A0I;
        Object obj3;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = A0B;
        C28111cy c28111cy2 = (C28111cy) atomicReferenceFieldUpdater.get(this);
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = A06;
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(this);
            long j = andIncrement & 1152921504606846975L;
            boolean A0F = A0F(this, andIncrement, false);
            int i = AbstractC28081cv.A01;
            long j2 = i;
            long j3 = j / j2;
            int i2 = (int) (j % j2);
            if (((C3FI) c28111cy2).A00 != j3) {
                c28111cy = A07(this, c28111cy2, j3);
                if (c28111cy == null) {
                    if (A0F) {
                        break;
                    }
                }
            } else {
                c28111cy = c28111cy2;
            }
            int A00 = A00(obj, null, this, c28111cy, i2, j, A0F);
            if (A00 == 0) {
                C3FH.A01.set(c28111cy, null);
                break;
            }
            if (A00 == 1) {
                break;
            }
            if (A00 != 2) {
                if (A00 == 3) {
                    C1M9 A002 = AbstractC24221Mv.A00(C1G9.A03(c4i3));
                    C1M9 c1m9 = A002;
                    try {
                        int A003 = A00(obj, A002, this, c28111cy, i2, j, false);
                        if (A003 == 0) {
                            c28111cy.A01();
                            obj3 = Unit.INSTANCE;
                        } else if (A003 != 1) {
                            if (A003 == 2) {
                                A002.EMm(c28111cy, i2 + i);
                            } else if (A003 != 4) {
                                if (A003 != 5) {
                                    throw AnonymousClass001.A0R("unexpected");
                                }
                                c28111cy.A01();
                                C28111cy c28111cy3 = (C28111cy) atomicReferenceFieldUpdater.get(this);
                                while (true) {
                                    long andIncrement2 = atomicLongFieldUpdater.getAndIncrement(this);
                                    long j4 = 1152921504606846975L & andIncrement2;
                                    boolean A0F2 = A0F(this, andIncrement2, false);
                                    long j5 = j4 / j2;
                                    int i3 = (int) (j4 % j2);
                                    if (((C3FI) c28111cy3).A00 != j5) {
                                        c28111cy = A07(this, c28111cy3, j5);
                                        if (c28111cy == null) {
                                            if (A0F2) {
                                                break;
                                            }
                                        }
                                    } else {
                                        c28111cy = c28111cy3;
                                    }
                                    int A004 = A00(obj, A002, this, c28111cy, i3, j4, A0F2);
                                    if (A004 == 0) {
                                        c28111cy.A01();
                                        obj3 = Unit.INSTANCE;
                                        break;
                                    }
                                    if (A004 == 1) {
                                        obj3 = Unit.INSTANCE;
                                        break;
                                    }
                                    if (A004 != 2) {
                                        if (A004 == 3) {
                                            throw AnonymousClass001.A0R("unexpected");
                                        }
                                        if (A004 != 4) {
                                            c28111cy.A01();
                                            c28111cy3 = c28111cy;
                                        } else if (j4 < A05.get(this)) {
                                        }
                                    } else if (A0F2) {
                                        c28111cy.A04();
                                    } else {
                                        if (!(A002 instanceof InterfaceC84024Gb)) {
                                            c1m9 = null;
                                        }
                                        if (c1m9 != null) {
                                            c1m9.EMm(c28111cy, i3 + i);
                                        }
                                    }
                                }
                                Function1 function1 = this.A01;
                                if (function1 != null) {
                                    AbstractC72173kY.A01(obj, A002.A01, function1);
                                }
                                obj3 = AnonymousClass054.A00(A0I());
                            }
                            obj2 = A002.A0E();
                        } else {
                            obj3 = Unit.INSTANCE;
                        }
                        A002.resumeWith(obj3);
                        obj2 = A002.A0E();
                    } catch (Throwable th) {
                        A002.A0H();
                        throw th;
                    }
                } else if (A00 != 4) {
                    c28111cy.A01();
                    c28111cy2 = c28111cy;
                } else if (j < A05.get(this)) {
                    c28111cy.A01();
                }
            } else if (A0F) {
                c28111cy.A04();
            }
        }
        String str = C1M9.__redex_internal_original_name;
        C1M9 c1m92 = new C1M9(1, C1G9.A03(c4i3));
        c1m92.A0F();
        Function1 function12 = this.A01;
        if (function12 == null || (A0I = AbstractC72173kY.A00(obj, function12, null)) == null) {
            A0I = A0I();
        } else {
            C0TD.A01(A0I, A0I());
        }
        c1m92.resumeWith(AnonymousClass054.A00(A0I));
        obj2 = c1m92.A0E();
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        if (obj2 != enumC23891Lj) {
            obj2 = Unit.INSTANCE;
        }
        if (obj2 == enumC23891Lj) {
            return obj2;
        }
        return Unit.INSTANCE;
    }

    @Override // X.C4KA
    public Object Gje() {
        AtomicLongFieldUpdater atomicLongFieldUpdater = A05;
        long j = atomicLongFieldUpdater.get(this);
        AtomicLongFieldUpdater atomicLongFieldUpdater2 = A06;
        long j2 = atomicLongFieldUpdater2.get(this);
        if (!A0F(this, j2, true)) {
            if (j < (j2 & 1152921504606846975L)) {
                Object obj = AbstractC28081cv.A09;
                C28111cy c28111cy = (C28111cy) A0A.get(this);
                while (!A0F(this, atomicLongFieldUpdater2.get(this), true)) {
                    long andIncrement = atomicLongFieldUpdater.getAndIncrement(this);
                    long j3 = AbstractC28081cv.A01;
                    long j4 = andIncrement / j3;
                    int i = (int) (andIncrement % j3);
                    if (((C3FI) c28111cy).A00 != j4) {
                        C28111cy A062 = A06(this, c28111cy, j4);
                        if (A062 != null) {
                            c28111cy = A062;
                        } else {
                            continue;
                        }
                    }
                    Object A01 = A01(obj, this, c28111cy, i, andIncrement);
                    if (A01 == AbstractC28081cv.A0H) {
                        if (obj instanceof InterfaceC84024Gb) {
                            ((InterfaceC84024Gb) obj).EMm(c28111cy, i);
                        }
                        A0K(andIncrement);
                        c28111cy.A04();
                    } else {
                        if (A01 != AbstractC28081cv.A08) {
                            if (A01 == AbstractC28081cv.A0I) {
                                throw AnonymousClass001.A0R("unexpected");
                            }
                            C3FH.A01.set(c28111cy, null);
                            return A01;
                        }
                        if (andIncrement < A0H()) {
                            c28111cy.A01();
                        }
                    }
                }
            }
            return C21A.A01;
        }
        return new C96484qk((Throwable) A07.get(this));
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x00a3, code lost:
    
        return kotlin.Unit.INSTANCE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x002b, code lost:
    
        if (r1 >= (X.C27951ci.A05.get(r16) + r16.A00)) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x00b3, code lost:
    
        return X.C21A.A01;
     */
    @Override // X.InterfaceC84634Jg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Gjg(Object obj) {
        C28111cy c28111cy;
        AtomicLongFieldUpdater atomicLongFieldUpdater = A06;
        long j = atomicLongFieldUpdater.get(this);
        if (!A0F(this, j, false)) {
            long j2 = j & 1152921504606846975L;
            if (j2 >= A03.get(this)) {
            }
        }
        Object obj2 = AbstractC28081cv.A0A;
        C28111cy c28111cy2 = (C28111cy) A0B.get(this);
        while (true) {
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(this);
            long j3 = 1152921504606846975L & andIncrement;
            boolean A0F = A0F(this, andIncrement, false);
            int i = AbstractC28081cv.A01;
            long j4 = i;
            long j5 = j3 / j4;
            int i2 = (int) (j3 % j4);
            if (((C3FI) c28111cy2).A00 != j5) {
                c28111cy = A07(this, c28111cy2, j5);
                if (c28111cy == null) {
                    if (A0F) {
                        break;
                    }
                }
            } else {
                c28111cy = c28111cy2;
            }
            int A00 = A00(obj, obj2, this, c28111cy, i2, j3, A0F);
            c28111cy2 = c28111cy;
            if (A00 == 0) {
                C3FH.A01.set(c28111cy, null);
                break;
            }
            if (A00 == 1) {
                break;
            }
            if (A00 != 2) {
                if (A00 == 3) {
                    throw AnonymousClass001.A0R("unexpected");
                }
                if (A00 != 4) {
                    c28111cy.A01();
                } else if (j3 < A05.get(this)) {
                    c28111cy.A01();
                }
            } else if (A0F) {
                c28111cy.A04();
            } else {
                if (obj2 instanceof InterfaceC84024Gb) {
                    ((InterfaceC84024Gb) obj2).EMm(c28111cy, i2 + i);
                }
                c28111cy.A04();
            }
        }
        return new C96484qk(A0I());
    }

    /* JADX WARN: Code restructure failed: missing block: B:106:0x0184, code lost:
    
        r6 = (X.C28111cy) r6.A00();
     */
    /* JADX WARN: Removed duplicated region for block: B:110:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String toString() {
        Iterator it;
        String str;
        StringBuilder A0w;
        String str2;
        StringBuilder A0s = AnonymousClass001.A0s();
        int i = (int) (A06.get(this) >> 60);
        if (i != 2) {
            str2 = i == 3 ? "cancelled," : "closed,";
            A0s.append(C0PJ.A0Q("capacity=", ',', this.A00));
            A0s.append("data=[");
            List asList = Arrays.asList((C28111cy) A0A.get(this), (C28111cy) A0B.get(this), (C28111cy) A08.get(this));
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : asList) {
                if (obj != AbstractC28081cv.A02) {
                    A11.add(obj);
                }
            }
            it = A11.iterator();
            if (it.hasNext()) {
                throw AbstractC213519w.A15();
            }
            Object next = it.next();
            if (it.hasNext()) {
                long j = ((C3FI) next).A00;
                do {
                    Object next2 = it.next();
                    long j2 = ((C3FI) next2).A00;
                    if (j > j2) {
                        next = next2;
                        j = j2;
                    }
                } while (it.hasNext());
            }
            C28111cy c28111cy = (C28111cy) next;
            long j3 = A05.get(this);
            long A0H = A0H();
            loop2: do {
                int i2 = AbstractC28081cv.A01;
                int i3 = 0;
                while (true) {
                    if (i3 >= i2) {
                        break;
                    }
                    long j4 = (((C3FI) c28111cy).A00 * i2) + i3;
                    if (j4 >= A0H && j4 >= j3) {
                        break loop2;
                    }
                    AtomicReferenceArray atomicReferenceArray = c28111cy.A01;
                    int i4 = i3 * 2;
                    Object obj2 = atomicReferenceArray.get(i4 + 1);
                    Object obj3 = atomicReferenceArray.get(i4);
                    if (obj2 instanceof C4N2) {
                        str = (A0H > j4 || j4 >= j3) ? (j3 > j4 || j4 >= A0H) ? "cont" : "send" : "receive";
                    } else if (obj2 instanceof C394820o) {
                        str = (A0H > j4 || j4 >= j3) ? (j3 > j4 || j4 >= A0H) ? "select" : "onSend" : "onReceive";
                    } else if (obj2 instanceof C394920p) {
                        str = "receiveCatching";
                    } else if (obj2 instanceof C116885rH) {
                        str = AnonymousClass002.A0N(obj2, AnonymousClass001.A0x("EB("));
                    } else if (C65054Vlt.areEqual(obj2, AbstractC28081cv.A0G) || C65054Vlt.areEqual(obj2, AbstractC28081cv.A0F)) {
                        str = "resuming_sender";
                    } else {
                        if (obj2 != null && !obj2.equals(AbstractC28081cv.A0B) && !obj2.equals(AbstractC28081cv.A07) && !obj2.equals(AbstractC28081cv.A0E) && !obj2.equals(AbstractC28081cv.A09) && !obj2.equals(AbstractC28081cv.A0A) && !obj2.equals(AbstractC28081cv.A04)) {
                            str = obj2.toString();
                        }
                        i3++;
                    }
                    if (obj3 != null) {
                        A0w = AnonymousClass001.A0y("(", str);
                        A0w.append(',');
                        A0w.append(obj3);
                        A0w.append("),");
                    } else {
                        A0w = AnonymousClass001.A0w(str);
                        A0w.append(',');
                    }
                    AnonymousClass001.A1K(A0s, A0w);
                    i3++;
                }
            } while (c28111cy != null);
            if (C55452s0.A01(A0s) == ',') {
                A0s.deleteCharAt(A0s.length() - 1);
            }
            return AnonymousClass001.A0k("]", A0s);
        }
        A0s.append(str2);
        A0s.append(C0PJ.A0Q("capacity=", ',', this.A00));
        A0s.append("data=[");
        List asList2 = Arrays.asList((C28111cy) A0A.get(this), (C28111cy) A0B.get(this), (C28111cy) A08.get(this));
        ArrayList A112 = AnonymousClass001.A11();
        while (r2.hasNext()) {
        }
        it = A112.iterator();
        if (it.hasNext()) {
        }
    }
}
