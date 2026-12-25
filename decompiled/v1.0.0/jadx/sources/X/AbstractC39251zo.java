package X;

import java.util.Arrays;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import kotlin.Unit;

/* renamed from: X.1zo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC39251zo extends C4BP implements C5KU {
    public volatile /* synthetic */ Object _delayed$volatile;
    public volatile /* synthetic */ int _isCompleted$volatile;
    public volatile /* synthetic */ Object _queue$volatile;
    public static final /* synthetic */ AtomicReferenceFieldUpdater A02 = AtomicReferenceFieldUpdater.newUpdater(AbstractC39251zo.class, Object.class, "_queue$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater A01 = AtomicReferenceFieldUpdater.newUpdater(AbstractC39251zo.class, Object.class, "_delayed$volatile");
    public static final /* synthetic */ AtomicIntegerFieldUpdater A00 = AtomicIntegerFieldUpdater.newUpdater(AbstractC39251zo.class, "_isCompleted$volatile");

    public static final void A00(AbstractC39251zo abstractC39251zo) {
        InterfaceC83314Cf interfaceC83314Cf;
        C94124mD c94124mD = (C94124mD) A01.get(abstractC39251zo);
        if (c94124mD == null || C94124mD.A01.get(c94124mD) == 0) {
            return;
        }
        long nanoTime = System.nanoTime();
        do {
            synchronized (c94124mD) {
                InterfaceC83314Cf[] interfaceC83314CfArr = c94124mD.A00;
                InterfaceC83314Cf interfaceC83314Cf2 = interfaceC83314CfArr != null ? interfaceC83314CfArr[0] : null;
                interfaceC83314Cf = null;
                if (interfaceC83314Cf2 != null) {
                    AbstractRunnableC63593Iy abstractRunnableC63593Iy = (AbstractRunnableC63593Iy) interfaceC83314Cf2;
                    if (nanoTime - abstractRunnableC63593Iy.A01 >= 0 && abstractC39251zo.A01(abstractRunnableC63593Iy)) {
                        interfaceC83314Cf = c94124mD.A02(0);
                    }
                }
            }
        } while (interfaceC83314Cf != null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0056, code lost:
    
        return true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A01(Runnable runnable) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = A02;
        loop0: while (true) {
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (!(A00.get(this) == 1)) {
                if (obj != null) {
                    if (!(obj instanceof C22531Fo)) {
                        if (obj == AbstractC94134mE.A00) {
                            break;
                        }
                        C22531Fo c22531Fo = new C22531Fo(8, true);
                        c22531Fo.A02(obj);
                        c22531Fo.A02(runnable);
                        if (C2GN.A00(this, obj, c22531Fo, atomicReferenceFieldUpdater)) {
                            break;
                        }
                    } else {
                        C22531Fo c22531Fo2 = (C22531Fo) obj;
                        int A022 = c22531Fo2.A02(runnable);
                        if (A022 == 0) {
                            break;
                        }
                        if (A022 != 1) {
                            break;
                        }
                        C2GN.A00(this, obj, C22531Fo.A01(c22531Fo2, C22531Fo.A00(c22531Fo2)), atomicReferenceFieldUpdater);
                    }
                } else {
                    while (!atomicReferenceFieldUpdater.compareAndSet(this, null, runnable)) {
                        if (atomicReferenceFieldUpdater.get(this) != null) {
                            break;
                        }
                    }
                    break loop0;
                }
            } else {
                break;
            }
        }
        return false;
    }

    @Override // X.AbstractC39231zm
    public void A05() {
        InterfaceC83314Cf A022;
        AbstractC39221zl.A00.set(null);
        A00.set(this, 1);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = A02;
        loop0: while (true) {
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj != null) {
                if (!(obj instanceof C22531Fo)) {
                    if (obj == AbstractC94134mE.A00) {
                        break;
                    }
                    C22531Fo c22531Fo = new C22531Fo(8, true);
                    c22531Fo.A02(obj);
                    if (C2GN.A00(this, obj, c22531Fo, atomicReferenceFieldUpdater)) {
                        break;
                    }
                } else {
                    ((C22531Fo) obj).A04();
                    break;
                }
            } else {
                C62393Da c62393Da = AbstractC94134mE.A00;
                while (!atomicReferenceFieldUpdater.compareAndSet(this, null, c62393Da)) {
                    if (atomicReferenceFieldUpdater.get(this) != null) {
                        break;
                    }
                }
                break loop0;
            }
        }
        while (A02() <= 0) {
        }
        long nanoTime = System.nanoTime();
        while (true) {
            C94124mD c94124mD = (C94124mD) A01.get(this);
            if (c94124mD == null) {
                return;
            }
            synchronized (c94124mD) {
                A022 = C94124mD.A01.get(c94124mD) > 0 ? c94124mD.A02(0) : null;
            }
            AbstractRunnableC63593Iy abstractRunnableC63593Iy = (AbstractRunnableC63593Iy) A022;
            if (abstractRunnableC63593Iy == null) {
                return;
            } else {
                A07(abstractRunnableC63593Iy, nanoTime);
            }
        }
    }

    public void A08(Runnable runnable) {
        A00(this);
        if (!A01(runnable)) {
            RunnableC93294ki.A00.A08(runnable);
            return;
        }
        Thread A06 = A06();
        if (Thread.currentThread() != A06) {
            LockSupport.unpark(A06);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0060, code lost:
    
        if ((r14 - r0) > 0) goto L33;
     */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:66:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A09(AbstractRunnableC63593Iy abstractRunnableC63593Iy, long j) {
        long j2;
        C94124mD c94124mD;
        InterfaceC83314Cf interfaceC83314Cf;
        Thread A06;
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = A00;
        if (atomicIntegerFieldUpdater.get(this) != 1) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = A01;
            C117265sb c117265sb = (C117265sb) atomicReferenceFieldUpdater.get(this);
            if (c117265sb == null) {
                C117265sb c117265sb2 = new C117265sb();
                c117265sb2.A00 = j;
                C2GN.A00(this, null, c117265sb2, atomicReferenceFieldUpdater);
                Object obj = atomicReferenceFieldUpdater.get(this);
                if (obj == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                c117265sb = (C117265sb) obj;
            }
            synchronized (abstractRunnableC63593Iy) {
                Object obj2 = abstractRunnableC63593Iy._heap;
                C62393Da c62393Da = AbstractC94134mE.A01;
                if (obj2 == c62393Da) {
                    return;
                }
                synchronized (c117265sb) {
                    InterfaceC83314Cf[] interfaceC83314CfArr = ((C94124mD) c117265sb).A00;
                    AbstractRunnableC63593Iy abstractRunnableC63593Iy2 = (AbstractRunnableC63593Iy) (interfaceC83314CfArr != null ? interfaceC83314CfArr[0] : null);
                    if (atomicIntegerFieldUpdater.get(this) != 1) {
                        if (abstractRunnableC63593Iy2 != null) {
                            long j3 = abstractRunnableC63593Iy2.A01;
                            if (j3 - j < 0) {
                                j = j3;
                            }
                            j2 = c117265sb.A00;
                        }
                        c117265sb.A00 = j;
                        j2 = j;
                        if (abstractRunnableC63593Iy.A01 - j2 < 0) {
                            abstractRunnableC63593Iy.A01 = j2;
                        }
                        if (abstractRunnableC63593Iy._heap == c62393Da) {
                            throw AnonymousClass001.A0N();
                        }
                        abstractRunnableC63593Iy._heap = c117265sb;
                        InterfaceC83314Cf[] interfaceC83314CfArr2 = ((C94124mD) c117265sb).A00;
                        if (interfaceC83314CfArr2 != null) {
                            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater2 = C94124mD.A01;
                            if (atomicIntegerFieldUpdater2.get(c117265sb) >= interfaceC83314CfArr2.length) {
                                Object[] copyOf = Arrays.copyOf(interfaceC83314CfArr2, atomicIntegerFieldUpdater2.get(c117265sb) * 2);
                                C65054Vlt.A0r(copyOf);
                                interfaceC83314CfArr2 = (InterfaceC83314Cf[]) copyOf;
                            }
                            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater3 = C94124mD.A01;
                            int i = atomicIntegerFieldUpdater3.get(c117265sb);
                            atomicIntegerFieldUpdater3.set(c117265sb, i + 1);
                            interfaceC83314CfArr2[i] = abstractRunnableC63593Iy;
                            abstractRunnableC63593Iy.A00 = i;
                            C94124mD.A01(c117265sb, i);
                            c94124mD = (C94124mD) atomicReferenceFieldUpdater.get(this);
                            if (c94124mD == null) {
                                synchronized (c94124mD) {
                                    InterfaceC83314Cf[] interfaceC83314CfArr3 = c94124mD.A00;
                                    interfaceC83314Cf = interfaceC83314CfArr3 != null ? interfaceC83314CfArr3[0] : null;
                                }
                                if (interfaceC83314Cf != abstractRunnableC63593Iy || Thread.currentThread() == (A06 = A06())) {
                                    return;
                                }
                                LockSupport.unpark(A06);
                                return;
                            }
                            return;
                        }
                        interfaceC83314CfArr2 = new InterfaceC83314Cf[4];
                        ((C94124mD) c117265sb).A00 = interfaceC83314CfArr2;
                        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater32 = C94124mD.A01;
                        int i2 = atomicIntegerFieldUpdater32.get(c117265sb);
                        atomicIntegerFieldUpdater32.set(c117265sb, i2 + 1);
                        interfaceC83314CfArr2[i2] = abstractRunnableC63593Iy;
                        abstractRunnableC63593Iy.A00 = i2;
                        C94124mD.A01(c117265sb, i2);
                        c94124mD = (C94124mD) atomicReferenceFieldUpdater.get(this);
                        if (c94124mD == null) {
                        }
                    }
                }
            }
        }
        A07(abstractRunnableC63593Iy, j);
    }

    public boolean A0A() {
        Object obj;
        C23981Ls c23981Ls = this.A01;
        if ((c23981Ls != null ? c23981Ls.isEmpty() : true) && ((obj = A01.get(this)) == null || C94124mD.A01.get(obj) == 0)) {
            Object obj2 = A02.get(this);
            if (obj2 != null) {
                if (obj2 instanceof C22531Fo) {
                    long j = C22531Fo.A05.get(obj2);
                    if (((int) (1073741823 & j)) == ((int) ((j & 1152921503533105152L) >> 30))) {
                    }
                } else if (obj2 == AbstractC94134mE.A00) {
                    return true;
                }
            }
            return true;
        }
        return false;
    }

    @Override // X.C5KU
    public /* bridge */ InterfaceC84014Ga EMq(Runnable runnable, C4JG c4jg, long j) {
        return AbstractC93284kh.A00.EMq(runnable, c4jg, j);
    }

    @Override // X.C5KU
    public void GD2(final C4N2 c4n2, long j) {
        long j2 = 0;
        if (j > 0) {
            if (j >= 9223372036854L) {
                return;
            }
            j2 = j * 1000000;
            if (j2 >= 4611686018427387903L) {
                return;
            }
        }
        long nanoTime = System.nanoTime();
        final long j3 = j2 + nanoTime;
        AbstractRunnableC63593Iy abstractRunnableC63593Iy = new AbstractRunnableC63593Iy(c4n2, this, j3) { // from class: X.7D1
            public static final String __redex_internal_original_name = "EventLoopImplBase$DelayedResumeTask";
            public final C4N2 A00;
            public final /* synthetic */ AbstractC39251zo A01;

            {
                this.A01 = this;
                super.A01 = j3;
                super.A00 = -1;
                this.A00 = c4n2;
            }

            @Override // java.lang.Runnable
            public void run() {
                this.A00.GAp(Unit.INSTANCE, this.A01);
            }

            @Override // X.AbstractRunnableC63593Iy
            public String toString() {
                StringBuilder A0s = AnonymousClass001.A0s();
                A0s.append(super.toString());
                return AnonymousClass001.A0g(this.A00, A0s);
            }
        };
        A09(abstractRunnableC63593Iy, nanoTime);
        AbstractC24221Mv.A01(new C24211Mu(abstractRunnableC63593Iy), c4n2);
    }

    @Override // X.C3F1
    public final void dispatch(C4JG c4jg, Runnable runnable) {
        A08(runnable);
    }
}
