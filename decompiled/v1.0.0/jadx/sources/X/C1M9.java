package X;

import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.1M9, reason: invalid class name */
/* loaded from: classes2.dex */
public class C1M9 extends C3Am implements C4N2, InterfaceC84024Gb, C4GZ {
    public static final String __redex_internal_original_name = "CancellableContinuationImpl";
    public final C4I3 A00;
    public final C4JG A01;
    public volatile /* synthetic */ int _decisionAndIndex$volatile;
    public volatile /* synthetic */ Object _parentHandle$volatile;
    public volatile /* synthetic */ Object _state$volatile;
    public static final /* synthetic */ AtomicIntegerFieldUpdater A02 = AtomicIntegerFieldUpdater.newUpdater(C1M9.class, "_decisionAndIndex$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater A04 = AtomicReferenceFieldUpdater.newUpdater(C1M9.class, Object.class, "_state$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater A03 = AtomicReferenceFieldUpdater.newUpdater(C1M9.class, Object.class, "_parentHandle$volatile");

    public C1M9(int i, C4I3 c4i3) {
        ((AbstractRunnableC79673yt) this).A00 = 0L;
        super.A01 = false;
        ((C3Am) this).A00 = i;
        this.A00 = c4i3;
        this.A01 = c4i3.getContext();
        this._decisionAndIndex$volatile = 536870911;
        this._state$volatile = C24061Md.A00;
    }

    private final InterfaceC84014Ga A00() {
        InterfaceC84014Ga EMp;
        C3F6 c3f6 = (C3F6) this.A01.get(C3F6.A00);
        if (c3f6 == null) {
            return null;
        }
        C3FF c3ff = new C3FF(this) { // from class: X.1Mm
            public final C1M9 A00;

            {
                this._next$volatile = this;
                this._prev$volatile = this;
                this.A00 = this;
            }

            /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
            @Override // X.C3FF
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public void A05(Throwable th) {
                Throwable BO2;
                C1M9 c1m9 = this.A00;
                AbstractC62563Ds abstractC62563Ds = super.A00;
                if (abstractC62563Ds == null) {
                    C65054Vlt.A1C("job");
                    throw C0PS.createAndThrow();
                }
                if (c1m9 instanceof C1MX) {
                    Object obj = AbstractC62563Ds.A01.get(((C1MX) c1m9).A00);
                    if (!(obj instanceof AnonymousClass204) || (BO2 = (Throwable) AnonymousClass204.A03.get(obj)) == null) {
                        if (obj instanceof C1Fi) {
                            BO2 = ((C1Fi) obj).A00;
                        }
                    }
                    if (((C3Am) c1m9).A00 == 2) {
                        C4I3 c4i3 = c1m9.A00;
                        if (c4i3 == null) {
                            NullPointerException nullPointerException = new NullPointerException("null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<*>");
                            C65054Vlt.A1D(C65054Vlt.class.getName(), nullPointerException);
                            throw nullPointerException;
                        }
                        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C1GB.A04;
                        if (atomicReferenceFieldUpdater.get(c4i3) != null) {
                            loop0: while (true) {
                                Object obj2 = atomicReferenceFieldUpdater.get(c4i3);
                                C62393Da c62393Da = C1GJ.A00;
                                if (obj2 == null || !obj2.equals(c62393Da)) {
                                    if (!(obj2 instanceof Throwable)) {
                                        while (!atomicReferenceFieldUpdater.compareAndSet(c4i3, obj2, null)) {
                                            if (atomicReferenceFieldUpdater.get(c4i3) != obj2) {
                                                break;
                                            }
                                        }
                                        break loop0;
                                    }
                                    return;
                                }
                                if (C2GN.A00(c4i3, c62393Da, BO2, atomicReferenceFieldUpdater)) {
                                    return;
                                }
                            }
                        }
                    }
                    c1m9.Aa5(BO2);
                    C1M9.A05(c1m9);
                }
                BO2 = abstractC62563Ds.BO2();
                if (((C3Am) c1m9).A00 == 2) {
                }
                c1m9.Aa5(BO2);
                C1M9.A05(c1m9);
            }

            @Override // X.C3FF
            public boolean A06() {
                return true;
            }
        };
        if (c3f6 instanceof AbstractC62563Ds) {
            EMp = ((AbstractC62563Ds) c3f6).A0D(c3ff, true);
        } else {
            EMp = c3f6.EMp(new C49j(c3ff, 3), c3ff.A06());
        }
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = A03;
        while (!atomicReferenceFieldUpdater.compareAndSet(this, null, EMp) && atomicReferenceFieldUpdater.get(this) == null) {
        }
        return EMp;
    }

    private final void A01(int i) {
        int i2;
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = A02;
        do {
            i2 = atomicIntegerFieldUpdater.get(this);
            int i3 = i2 >> 29;
            if (i3 != 0) {
                if (i3 != 1) {
                    throw AnonymousClass001.A0R("Already resumed");
                }
                C4I3 A0B = A0B();
                boolean z = true;
                if (i != 4) {
                    z = false;
                    if (A0B instanceof C1GB) {
                        boolean z2 = true;
                        if (i != 1 && i != 2) {
                            z2 = false;
                        }
                        int i4 = ((C3Am) this).A00;
                        boolean z3 = true;
                        if (i4 != 1 && i4 != 2) {
                            z3 = false;
                        }
                        if (z2 == z3) {
                            C1GB c1gb = (C1GB) A0B;
                            C3F1 c3f1 = c1gb.A03;
                            C4JG context = c1gb.A02.getContext();
                            try {
                                if (c3f1.isDispatchNeeded(context)) {
                                    C1GJ.A01(this, context, c3f1);
                                    return;
                                }
                                ThreadLocal threadLocal = AbstractC39221zl.A00;
                                AbstractC39231zm abstractC39231zm = (AbstractC39231zm) threadLocal.get();
                                if (abstractC39231zm == null) {
                                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = AbstractC39251zo.A01;
                                    abstractC39231zm = new C39271zq(Thread.currentThread());
                                    threadLocal.set(abstractC39231zm);
                                }
                                long j = abstractC39231zm.A00;
                                if (j >= MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED) {
                                    C23981Ls c23981Ls = abstractC39231zm.A01;
                                    if (c23981Ls == null) {
                                        c23981Ls = new C23981Ls();
                                        abstractC39231zm.A01 = c23981Ls;
                                    }
                                    c23981Ls.addLast(this);
                                    return;
                                }
                                abstractC39231zm.A00 = j + MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED;
                                try {
                                    A04(A0B, this, true);
                                    do {
                                    } while (abstractC39231zm.A04());
                                } finally {
                                    try {
                                        return;
                                    } finally {
                                    }
                                }
                                return;
                            } catch (Throwable th) {
                                throw new C95254oT(th, context, c3f1);
                            }
                        }
                    }
                }
                A04(A0B, this, z);
                return;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i2, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING + (536870911 & i2)));
    }

    public static final void A02(Object obj, Function3 function3, C1M9 c1m9, int i) {
        Object obj2;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = A04;
        while (true) {
            Object obj3 = atomicReferenceFieldUpdater.get(c1m9);
            if (!(obj3 instanceof InterfaceC83304Ce)) {
                if (obj3 instanceof C5UZ) {
                    C1Fi c1Fi = (C1Fi) obj3;
                    if (C5UZ.A00.compareAndSet(c1Fi, 0, 1)) {
                        if (function3 != null) {
                            c1m9.A0I(obj, c1Fi.A00, function3);
                            return;
                        }
                        return;
                    }
                }
                throw AbstractC213819z.A0P(obj, "Already resumed, but proposed with update ");
            }
            InterfaceC83304Ce interfaceC83304Ce = (InterfaceC83304Ce) obj3;
            if ((obj instanceof C1Fi) || (!(i == 1 || i == 2) || (function3 == null && !(interfaceC83304Ce instanceof C4N6)))) {
                obj2 = obj;
            } else {
                obj2 = new AnonymousClass215(obj, null, null, function3, interfaceC83304Ce instanceof C4N6 ? (C4N6) interfaceC83304Ce : null);
            }
            while (!atomicReferenceFieldUpdater.compareAndSet(c1m9, obj3, obj2)) {
                if (atomicReferenceFieldUpdater.get(c1m9) != obj3) {
                    break;
                }
            }
            A05(c1m9);
            c1m9.A01(i);
            return;
        }
    }

    public static final void A03(Object obj, C1M9 c1m9) {
        Object obj2;
        AnonymousClass215 anonymousClass215;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = A04;
        while (true) {
            obj2 = atomicReferenceFieldUpdater.get(c1m9);
            if (!(obj2 instanceof C24061Md)) {
                if ((obj2 instanceof C4N6) || (obj2 instanceof C3FI)) {
                    break;
                }
                if (obj2 instanceof C1Fi) {
                    C1Fi c1Fi = (C1Fi) obj2;
                    if (C1Fi.A01.compareAndSet(c1Fi, 0, 1)) {
                        if (obj2 instanceof C5UZ) {
                            Throwable th = c1Fi.A00;
                            if (obj instanceof C4N6) {
                                c1m9.A0J(th, (C4N6) obj);
                                return;
                            } else {
                                C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlinx.coroutines.internal.Segment<*>");
                                c1m9.A06((C3FI) obj);
                                return;
                            }
                        }
                        return;
                    }
                } else {
                    if (obj2 instanceof AnonymousClass215) {
                        AnonymousClass215 anonymousClass2152 = (AnonymousClass215) obj2;
                        if (anonymousClass2152.A04 != null) {
                            break;
                        }
                        if (obj instanceof C3FI) {
                            return;
                        }
                        C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlinx.coroutines.CancelHandler");
                        C4N6 c4n6 = (C4N6) obj;
                        Throwable th2 = anonymousClass2152.A02;
                        if (th2 != null) {
                            c1m9.A0J(th2, c4n6);
                            return;
                        } else {
                            anonymousClass215 = new AnonymousClass215(anonymousClass2152.A01, anonymousClass2152.A00, th2, anonymousClass2152.A03, c4n6);
                        }
                    } else {
                        if (obj instanceof C3FI) {
                            return;
                        }
                        C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlinx.coroutines.CancelHandler");
                        anonymousClass215 = new AnonymousClass215(obj2, null, null, null, (C4N6) obj);
                    }
                    if (C2GN.A00(c1m9, obj2, anonymousClass215, atomicReferenceFieldUpdater)) {
                        return;
                    }
                }
            } else {
                while (!atomicReferenceFieldUpdater.compareAndSet(c1m9, obj2, obj)) {
                    if (atomicReferenceFieldUpdater.get(c1m9) != obj2) {
                        break;
                    }
                }
                return;
            }
        }
        throw AnonymousClass001.A0R(AnonymousClass002.A0M(obj2, ", already has ", AnonymousClass001.A0v(obj, "It's prohibited to register multiple handlers, tried to register ")));
    }

    public static final void A04(C4I3 c4i3, C3Am c3Am, boolean z) {
        Object A08 = c3Am.A08();
        Throwable A0A = c3Am.A0A(A08);
        Object c04r = A0A != null ? new C04R(A0A) : c3Am.A09(A08);
        if (!z) {
            c4i3.resumeWith(c04r);
            return;
        }
        if (c4i3 == null) {
            C65054Vlt.A18(c4i3, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTaskKt.resume>");
            throw C0PS.createAndThrow();
        }
        C1GB c1gb = (C1GB) c4i3;
        C4I3 c4i32 = c1gb.A02;
        Object obj = c1gb.A01;
        C4JG context = c4i32.getContext();
        Object A00 = C1GM.A00(obj, context);
        C39321zx A022 = A00 != C1GM.A01 ? C1FO.A02(A00, c4i32, context) : null;
        try {
            c4i32.resumeWith(c04r);
            if (A022 == null || A022.A0V()) {
                C1GM.A01(A00, context);
            }
        } finally {
        }
    }

    public static final void A05(C1M9 c1m9) {
        if (((C3Am) c1m9).A00 == 2) {
            C4I3 c4i3 = c1m9.A00;
            if (c4i3 == null) {
                NullPointerException nullPointerException = new NullPointerException("null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<*>");
                C65054Vlt.A1D(C65054Vlt.class.getName(), nullPointerException);
                throw nullPointerException;
            }
            if (C1GB.A04.get(c4i3) != null) {
                return;
            }
        }
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = A03;
        InterfaceC84014Ga interfaceC84014Ga = (InterfaceC84014Ga) atomicReferenceFieldUpdater.get(c1m9);
        if (interfaceC84014Ga != null) {
            interfaceC84014Ga.dispose();
            atomicReferenceFieldUpdater.set(c1m9, C22241Ed.A00);
        }
    }

    private final void A06(C3FI c3fi) {
        int i = A02.get(this) & 536870911;
        if (i == 536870911) {
            throw AnonymousClass001.A0R("The index for Segment.onCancellation(..) is broken");
        }
        try {
            c3fi.A05(this.A01, i);
        } catch (Throwable th) {
            AbstractC68623dk.A00(this.A01, new C823247p(AnonymousClass002.A0P("Exception in invokeOnCancellation handler for ", this), th));
        }
    }

    @Override // X.C3Am
    public Object A08() {
        return A04.get(this);
    }

    @Override // X.C3Am
    public Object A09(Object obj) {
        return obj instanceof AnonymousClass215 ? ((AnonymousClass215) obj).A01 : obj;
    }

    @Override // X.C3Am
    public Throwable A0A(Object obj) {
        C1Fi c1Fi;
        Throwable th;
        if (!(obj instanceof C1Fi) || (c1Fi = (C1Fi) obj) == null || (th = c1Fi.A00) == null) {
            return null;
        }
        return th;
    }

    @Override // X.C3Am
    public final C4I3 A0B() {
        return this.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0022, code lost:
    
        if (X.C1GB.A04.get(r1) == null) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0E() {
        boolean z;
        int i;
        C3F6 c3f6;
        if (((C3Am) this).A00 == 2) {
            C4I3 c4i3 = this.A00;
            if (c4i3 == null) {
                NullPointerException nullPointerException = new NullPointerException("null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<*>");
                C65054Vlt.A1D(C65054Vlt.class.getName(), nullPointerException);
                throw nullPointerException;
            }
            z = true;
        }
        z = false;
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = A02;
        do {
            i = atomicIntegerFieldUpdater.get(this);
            int i2 = i >> 29;
            if (i2 != 0) {
                if (i2 != 2) {
                    throw AnonymousClass001.A0R("Already suspended");
                }
                if (z) {
                    A0H();
                }
                Object obj = A04.get(this);
                if (obj instanceof C1Fi) {
                    throw ((C1Fi) obj).A00;
                }
                int i3 = ((C3Am) this).A00;
                if ((i3 != 1 && i3 != 2) || (c3f6 = (C3F6) this.A01.get(C3F6.A00)) == null || c3f6.EMz()) {
                    return A09(obj);
                }
                CancellationException BO2 = c3f6.BO2();
                A0C(BO2);
                throw BO2;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i, 536870912 + (536870911 & i)));
        if (A03.get(this) == null) {
            A00();
        }
        if (z) {
            A0H();
        }
        return EnumC23891Lj.A02;
    }

    public void A0F() {
        InterfaceC84014Ga A00 = A00();
        if (A00 == null || !(!(A04.get(this) instanceof InterfaceC83304Ce))) {
            return;
        }
        A00.dispose();
        A03.set(this, C22241Ed.A00);
    }

    public final void A0G() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = A03;
        InterfaceC84014Ga interfaceC84014Ga = (InterfaceC84014Ga) atomicReferenceFieldUpdater.get(this);
        if (interfaceC84014Ga != null) {
            interfaceC84014Ga.dispose();
            atomicReferenceFieldUpdater.set(this, C22241Ed.A00);
        }
    }

    public final void A0H() {
        C4I3 c4i3 = this.A00;
        if (!(c4i3 instanceof C1GB) || c4i3 == null) {
            return;
        }
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C1GB.A04;
        while (true) {
            Object obj = atomicReferenceFieldUpdater.get(c4i3);
            C62393Da c62393Da = C1GJ.A00;
            if (obj == c62393Da) {
                while (!atomicReferenceFieldUpdater.compareAndSet(c4i3, c62393Da, this)) {
                    if (atomicReferenceFieldUpdater.get(c4i3) != c62393Da) {
                        break;
                    }
                }
                return;
            } else {
                if (!(obj instanceof Throwable)) {
                    throw AbstractC213819z.A0P(obj, "Inconsistent state ");
                }
                if (!C2GN.A00(c4i3, obj, null, atomicReferenceFieldUpdater)) {
                    throw AnonymousClass001.A0N();
                }
                Throwable th = (Throwable) obj;
                if (th != null) {
                    A0G();
                    Aa5(th);
                    return;
                }
                return;
            }
        }
    }

    @NeverInline
    public final void A0I(Object obj, Throwable th, Function3 function3) {
        try {
            function3.invoke(th, obj, this.A01);
        } catch (Throwable th2) {
            AbstractC68623dk.A00(this.A01, new C823247p(AnonymousClass002.A0P("Exception in resume onCancellation handler for ", this), th2));
        }
    }

    public final void A0J(Throwable th, C4N6 c4n6) {
        try {
            c4n6.EMZ(th);
        } catch (Throwable th2) {
            AbstractC68623dk.A00(this.A01, new C823247p(AnonymousClass002.A0P("Exception in invokeOnCancellation handler for ", this), th2));
        }
    }

    @Override // X.C4N2
    public boolean Aa5(Throwable th) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = A04;
        while (true) {
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (!(obj instanceof InterfaceC83304Ce)) {
                return false;
            }
            boolean z = obj instanceof C4N6;
            boolean z2 = z || (obj instanceof C3FI);
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = C5UZ.A00;
            Throwable th2 = th;
            if (th == null) {
                th2 = new CancellationException(AnonymousClass001.A0k(" was cancelled normally", AnonymousClass001.A0v(this, "Continuation ")));
            }
            C5UZ c5uz = new C5UZ(th2, z2);
            while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, c5uz)) {
                if (atomicReferenceFieldUpdater.get(this) != obj) {
                    break;
                }
            }
            if (z) {
                A0J(th, (C4N6) obj);
            } else if (obj instanceof C3FI) {
                A06((C3FI) obj);
            }
            A05(this);
            A01(((C3Am) this).A00);
            return true;
        }
    }

    @Override // X.C4N2
    public void Aec(Object obj) {
        A01(((C3Am) this).A00);
    }

    @Override // X.C4N2
    public void EMl(Function1 function1) {
        AbstractC24221Mv.A01(new C2FF(function1), this);
    }

    @Override // X.InterfaceC84024Gb
    public void EMm(C3FI c3fi, int i) {
        int i2;
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = A02;
        do {
            i2 = atomicIntegerFieldUpdater.get(this);
            if ((i2 & 536870911) != 536870911) {
                throw AnonymousClass001.A0R("invokeOnCancellation should be called at most once");
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i2, ((i2 >> 29) << 29) + i));
        A03(c3fi, this);
    }

    @Override // X.C4N2
    public boolean EMz() {
        return A04.get(this) instanceof InterfaceC83304Ce;
    }

    @Override // X.C4N2
    public boolean EPK() {
        return !(A04.get(this) instanceof InterfaceC83304Ce);
    }

    @Override // X.C4N2
    public void GAj(Object obj, Function3 function3) {
        A02(obj, function3, this, ((C3Am) this).A00);
    }

    @Override // X.C4N2
    public void GAk(Function1 function1, Object obj) {
        A02(obj, function1 != null ? new G65(function1, 0) : null, this, ((C3Am) this).A00);
    }

    @Override // X.C4N2
    public void GAp(Object obj, C3F1 c3f1) {
        C1GB c1gb;
        C4I3 c4i3 = this.A00;
        C3F1 c3f12 = null;
        if ((c4i3 instanceof C1GB) && (c1gb = (C1GB) c4i3) != null) {
            c3f12 = c1gb.A03;
        }
        A02(obj, null, this, c3f12 == c3f1 ? 4 : ((C3Am) this).A00);
    }

    @Override // X.C4N2
    public Object Gjf(Object obj, Function3 function3) {
        Object obj2;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = A04;
        while (true) {
            Object obj3 = atomicReferenceFieldUpdater.get(this);
            if (!(obj3 instanceof InterfaceC83304Ce)) {
                return null;
            }
            InterfaceC83304Ce interfaceC83304Ce = (InterfaceC83304Ce) obj3;
            int i = ((C3Am) this).A00;
            if ((obj instanceof C1Fi) || (!(i == 1 || i == 2) || (function3 == null && !(interfaceC83304Ce instanceof C4N6)))) {
                obj2 = obj;
            } else {
                obj2 = new AnonymousClass215(obj, null, null, function3, interfaceC83304Ce instanceof C4N6 ? (C4N6) interfaceC83304Ce : null);
            }
            while (!atomicReferenceFieldUpdater.compareAndSet(this, obj3, obj2)) {
                if (atomicReferenceFieldUpdater.get(this) != obj3) {
                    break;
                }
            }
            A05(this);
            return AbstractC395020r.A00;
        }
    }

    @Override // X.C4GZ
    public C4GZ getCallerFrame() {
        C4I3 c4i3 = this.A00;
        if (c4i3 instanceof C4GZ) {
            return (C4GZ) c4i3;
        }
        return null;
    }

    @Override // X.C4I3
    public C4JG getContext() {
        return this.A01;
    }

    @Override // X.C4I3
    public void resumeWith(Object obj) {
        Throwable th;
        if ((obj instanceof C04R) && (th = ((C04R) obj).exception) != null) {
            obj = new C1Fi(th, false);
        }
        A02(obj, null, this, ((C3Am) this).A00);
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(this instanceof C1MX ? "AwaitContinuation" : "CancellableContinuation");
        A0s.append('(');
        A0s.append(AbstractC68633dl.A00(this.A00));
        A0s.append("){");
        Object obj = A04.get(this);
        A0s.append(obj instanceof InterfaceC83304Ce ? "Active" : obj instanceof C5UZ ? "Cancelled" : "Completed");
        A0s.append("}@");
        return AnonymousClass001.A0k(AbstractC213719y.A0r(this), A0s);
    }
}
