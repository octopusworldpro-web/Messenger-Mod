package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.20o, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C394820o implements InterfaceC84024Gb, C4N6 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater A05 = AtomicReferenceFieldUpdater.newUpdater(C394820o.class, Object.class, "state$volatile");
    public Object A00;
    public final C4JG A04;
    public volatile /* synthetic */ Object state$volatile = AbstractC114575m3.A05;
    public List A02 = new ArrayList(2);
    public int A03 = -1;
    public Object A01 = AbstractC114575m3.A01;

    public C394820o(C4JG c4jg) {
        this.A04 = c4jg;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0033, code lost:
    
        return 2;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final int A00(Object obj, Object obj2, C394820o c394820o) {
        Object A10;
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = A05;
            Object obj3 = atomicReferenceFieldUpdater.get(c394820o);
            if (!(obj3 instanceof C4N2)) {
                if (!C65054Vlt.areEqual(obj3, AbstractC114575m3.A04) && !(obj3 instanceof C5mF)) {
                    if (C65054Vlt.areEqual(obj3, AbstractC114575m3.A03)) {
                        break;
                    }
                    if (C65054Vlt.areEqual(obj3, AbstractC114575m3.A05)) {
                        A10 = Collections.singletonList(obj);
                    } else {
                        if (!(obj3 instanceof List)) {
                            throw AbstractC213819z.A0P(obj3, AbstractC166098Op.A00(400));
                        }
                        A10 = AbstractC65056Vlv.A10(obj, (Collection) obj3);
                    }
                    if (C2GN.A00(c394820o, obj3, A10, atomicReferenceFieldUpdater)) {
                        return 1;
                    }
                } else {
                    return 3;
                }
            } else {
                C5mF A04 = c394820o.A04(obj);
                if (A04 == null) {
                    continue;
                } else {
                    Function3 function3 = A04.A05;
                    Function3 function32 = function3 != null ? (Function3) function3.invoke(c394820o, A04.A04, obj2) : null;
                    if (C2GN.A00(c394820o, obj3, A04, atomicReferenceFieldUpdater)) {
                        C4N2 c4n2 = (C4N2) obj3;
                        c394820o.A01 = obj2;
                        Object Gjf = c4n2.Gjf(Unit.INSTANCE, function32);
                        if (Gjf != null) {
                            c4n2.Aec(Gjf);
                            return 0;
                        }
                        c394820o.A01 = AbstractC114575m3.A01;
                    }
                }
            }
        }
    }

    private final Object A01(C4I3 c4i3) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = A05;
        Object obj = atomicReferenceFieldUpdater.get(this);
        if (obj == null) {
            C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlinx.coroutines.selects.SelectImplementation.ClauseData<R of kotlinx.coroutines.selects.SelectImplementation>");
            throw C0PS.createAndThrow();
        }
        C5mF c5mF = (C5mF) obj;
        Object obj2 = this.A01;
        List<C5mF> list = this.A02;
        if (list != null) {
            for (C5mF c5mF2 : list) {
                if (c5mF2 != c5mF) {
                    c5mF2.A00();
                }
            }
            atomicReferenceFieldUpdater.set(this, AbstractC114575m3.A04);
            this.A01 = AbstractC114575m3.A01;
            this.A02 = null;
        }
        Function3 function3 = c5mF.A06;
        Object obj3 = c5mF.A03;
        Object obj4 = c5mF.A04;
        Object invoke = function3.invoke(obj3, obj4, obj2);
        Object obj5 = c5mF.A02;
        return obj4 == AbstractC114575m3.A02 ? ((Function1) obj5).invoke(c4i3) : ((InterfaceC102348j4H) obj5).invoke(invoke, c4i3);
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x00a8, code lost:
    
        if (r4.A0E() == r7) goto L44;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00aa A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00ba A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(C4I3 c4i3, C394820o c394820o) {
        C3JY c3jy;
        int i;
        if (c4i3 instanceof C3JY) {
            c3jy = (C3JY) c4i3;
            if (c3jy.$t == 1) {
                int i2 = c3jy.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c3jy.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c3jy.A01;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c3jy.A00;
                    if (i != 0) {
                        if (obj instanceof C04R) {
                            AnonymousClass054.A01(obj);
                        }
                        c3jy.A00 = 1;
                        String str = C1M9.__redex_internal_original_name;
                        C1M9 c1m9 = new C1M9(1, C1G9.A03(c3jy));
                        c1m9.A0F();
                        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = A05;
                        loop0: while (true) {
                            Object obj3 = atomicReferenceFieldUpdater.get(c394820o);
                            C62393Da c62393Da = AbstractC114575m3.A05;
                            if (obj3 == c62393Da) {
                                while (!atomicReferenceFieldUpdater.compareAndSet(c394820o, obj3, c1m9)) {
                                    if (atomicReferenceFieldUpdater.get(c394820o) != obj3) {
                                        break;
                                    }
                                }
                                AbstractC24221Mv.A01(c394820o, c1m9);
                                break loop0;
                            }
                            if (obj3 instanceof List) {
                                if (C2GN.A00(c394820o, obj3, c62393Da, atomicReferenceFieldUpdater)) {
                                    Iterator it = ((Iterable) obj3).iterator();
                                    while (it.hasNext()) {
                                        C5mF A04 = c394820o.A04(it.next());
                                        C65054Vlt.A16(A04);
                                        A04.A01 = null;
                                        A04.A00 = -1;
                                        c394820o.A05(A04, true);
                                    }
                                }
                            } else {
                                if (!(obj3 instanceof C5mF)) {
                                    throw AbstractC213819z.A0P(obj3, "unexpected state: ");
                                }
                                Unit unit = Unit.INSTANCE;
                                C5mF c5mF = (C5mF) obj3;
                                Object obj4 = c394820o.A01;
                                Function3 function3 = c5mF.A05;
                                c1m9.GAj(unit, function3 != null ? (Function3) function3.invoke(c394820o, c5mF.A04, obj4) : null);
                            }
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return obj;
                        }
                        if (obj instanceof C04R) {
                            AnonymousClass054.A01(obj);
                        }
                    }
                    c3jy.A00 = 2;
                    Object A01 = c394820o.A01(c3jy);
                    return A01 == obj2 ? A01 : obj2;
                }
            }
        }
        c3jy = new C3JY(c4i3, c394820o);
        Object obj5 = c3jy.A01;
        Object obj22 = EnumC23891Lj.A02;
        i = c3jy.A00;
        if (i != 0) {
        }
        c3jy.A00 = 2;
        Object A012 = c394820o.A01(c3jy);
        if (A012 == obj22) {
        }
    }

    public static /* synthetic */ Object A03(C4I3 c4i3, C394820o c394820o) {
        return A05.get(c394820o) instanceof C5mF ? c394820o.A01(c4i3) : A02(c4i3, c394820o);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final C5mF A04(Object obj) {
        List list = this.A02;
        C5mF c5mF = null;
        if (list != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (((C5mF) next).A03 == obj) {
                    c5mF = next;
                    break;
                }
            }
            c5mF = c5mF;
            if (c5mF == null) {
                throw AnonymousClass002.A0K(" is not found", AnonymousClass001.A0v(obj, "Clause with object "));
            }
        }
        return c5mF;
    }

    private final void A05(C5mF c5mF, boolean z) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = A05;
        if (atomicReferenceFieldUpdater.get(this) instanceof C5mF) {
            return;
        }
        if (!z) {
            Object obj = c5mF.A03;
            List list = this.A02;
            if (list == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (((C5mF) it.next()).A03 == obj) {
                        throw AbstractC213819z.A0P(obj, "Cannot use select clauses on the same object: ");
                    }
                }
            }
        }
        c5mF.A07.invoke(c5mF.A03, this, c5mF.A04);
        if (this.A01 != AbstractC114575m3.A01) {
            atomicReferenceFieldUpdater.set(this, c5mF);
            return;
        }
        if (!z) {
            List list2 = this.A02;
            if (list2 == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            list2.add(c5mF);
        }
        c5mF.A01 = this.A00;
        c5mF.A00 = this.A03;
        this.A00 = null;
        this.A03 = -1;
    }

    public void A06(Function1 function1, A7L a7l) {
        A05(new C5mF(a7l.A00, AbstractC114575m3.A02, function1, a7l.A02, a7l.A01, null, this), false);
    }

    public void A07(InterfaceC102348j4H interfaceC102348j4H, C5mE c5mE) {
        A05(new C5mF(c5mE.A00, null, interfaceC102348j4H, c5mE.A03, c5mE.A02, c5mE.A01, this), false);
    }

    @Override // X.C4N6
    public void EMZ(Throwable th) {
        Object obj;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = A05;
        do {
            obj = atomicReferenceFieldUpdater.get(this);
            if (obj == AbstractC114575m3.A04) {
                return;
            }
        } while (!C2GN.A00(this, obj, AbstractC114575m3.A03, atomicReferenceFieldUpdater));
        List list = this.A02;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((C5mF) it.next()).A00();
            }
            this.A01 = AbstractC114575m3.A01;
            this.A02 = null;
        }
    }

    @Override // X.InterfaceC84024Gb
    public void EMm(C3FI c3fi, int i) {
        this.A00 = c3fi;
        this.A03 = i;
    }
}
