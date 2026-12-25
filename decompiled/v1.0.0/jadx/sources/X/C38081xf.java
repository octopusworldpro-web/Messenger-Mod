package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.1xf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public class C38081xf extends C3B1 implements InterfaceC27418DsM, InterfaceC32163Gph, C4N7 {
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public Object[] A04;
    public final int A05;
    public final int A06;
    public final Integer A07;

    public C38081xf(Integer num, int i, int i2) {
        this.A06 = i;
        this.A05 = i2;
        this.A07 = num;
    }

    @NeverInline
    private final long A00(AnonymousClass217 anonymousClass217) {
        long j = anonymousClass217.A00;
        long min = Math.min(this.A02, this.A03);
        if (j < min + this.A00 || (this.A05 <= 0 && j <= min && this.A01 != 0)) {
            return j;
        }
        return -1L;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x008a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ EnumC23891Lj A01(C4I3 c4i3, InterfaceC27419DsN interfaceC27419DsN, C38081xf c38081xf) {
        C3CP c3cp;
        EnumC23891Lj enumC23891Lj;
        int i;
        AnonymousClass217 anonymousClass217;
        C3F6 c3f6;
        Object obj;
        Object emit;
        InterfaceC27419DsN interfaceC27419DsN2 = interfaceC27419DsN;
        C38081xf c38081xf2 = c38081xf;
        try {
            if (c4i3 instanceof C3CP) {
                c3cp = (C3CP) c4i3;
                if (c3cp.$t == 2) {
                    int i2 = c3cp.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c3cp.A00 = i2 - Integer.MIN_VALUE;
                        Object obj2 = c3cp.A05;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i = c3cp.A00;
                        if (i != 0) {
                            if (obj2 instanceof C04R) {
                                AnonymousClass054.A01(obj2);
                            }
                            anonymousClass217 = (AnonymousClass217) c38081xf2.A09();
                            if (interfaceC27419DsN2 instanceof C394420j) {
                                c3cp.A01 = c38081xf2;
                                c3cp.A02 = interfaceC27419DsN2;
                                c3cp.A03 = anonymousClass217;
                                c3cp.A00 = 1;
                                if (((C394420j) interfaceC27419DsN2).A00(c3cp) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                        } else {
                            if (i != 1) {
                                if (i != 2 && i != 3) {
                                    throw AbstractC213519w.A0f();
                                }
                                c3f6 = (C3F6) c3cp.A04;
                                anonymousClass217 = (AnonymousClass217) c3cp.A03;
                                interfaceC27419DsN2 = (InterfaceC27419DsN) c3cp.A02;
                                c38081xf2 = (C38081xf) c3cp.A01;
                                if (obj2 instanceof C04R) {
                                    throw ((C04R) obj2).exception;
                                }
                                do {
                                    C4I3[] c4i3Arr = C20P.A00;
                                    synchronized (c38081xf2) {
                                        try {
                                            long j = anonymousClass217.A00;
                                            long min = Math.min(c38081xf2.A02, c38081xf2.A03);
                                            if ((j < min + c38081xf2.A00 || (c38081xf2.A05 <= 0 && j <= min && c38081xf2.A01 != 0)) && j >= 0) {
                                                Object[] objArr = c38081xf2.A04;
                                                if (objArr == null) {
                                                    C65054Vlt.A0k();
                                                    throw C0PS.createAndThrow();
                                                }
                                                obj = objArr[(objArr.length - 1) & ((int) j)];
                                                if (obj instanceof AnonymousClass218) {
                                                    obj = ((AnonymousClass218) obj).A01;
                                                }
                                                anonymousClass217.A00 = j + 1;
                                                c4i3Arr = c38081xf2.A0D(j);
                                            } else {
                                                obj = C20H.A00;
                                            }
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                    }
                                    for (C4I3 c4i32 : c4i3Arr) {
                                        if (c4i32 != null) {
                                            c4i32.resumeWith(Unit.INSTANCE);
                                        }
                                    }
                                    if (obj == C20H.A00) {
                                        c3cp.A01 = c38081xf2;
                                        c3cp.A02 = interfaceC27419DsN2;
                                        c3cp.A03 = anonymousClass217;
                                        c3cp.A04 = c3f6;
                                        c3cp.A00 = 2;
                                        String str = C1M9.__redex_internal_original_name;
                                        C1M9 c1m9 = new C1M9(1, C1G9.A03(c3cp));
                                        c1m9.A0F();
                                        synchronized (c38081xf2) {
                                            if (c38081xf2.A00(anonymousClass217) < 0) {
                                                anonymousClass217.A01 = c1m9;
                                                anonymousClass217.A01 = c1m9;
                                            } else {
                                                c1m9.resumeWith(Unit.INSTANCE);
                                            }
                                        }
                                        if (c1m9.A0E() == enumC23891Lj) {
                                            break;
                                        }
                                        emit = Unit.INSTANCE;
                                    } else {
                                        if (c3f6 != null) {
                                            AbstractC24201Ms.A06(c3f6);
                                        }
                                        c3cp.A01 = c38081xf2;
                                        c3cp.A02 = interfaceC27419DsN2;
                                        c3cp.A03 = anonymousClass217;
                                        c3cp.A04 = c3f6;
                                        c3cp.A00 = 3;
                                        emit = interfaceC27419DsN2.emit(obj, c3cp);
                                    }
                                } while (emit != enumC23891Lj);
                                return enumC23891Lj;
                            }
                            anonymousClass217 = (AnonymousClass217) c3cp.A03;
                            interfaceC27419DsN2 = (InterfaceC27419DsN) c3cp.A02;
                            c38081xf2 = (C38081xf) c3cp.A01;
                            AnonymousClass054.A01(obj2);
                        }
                        c3f6 = (C3F6) c3cp.getContext().get(C3F6.A00);
                        do {
                            C4I3[] c4i3Arr2 = C20P.A00;
                            synchronized (c38081xf2) {
                            }
                        } while (emit != enumC23891Lj);
                        return enumC23891Lj;
                    }
                }
            }
            if (i != 0) {
            }
            c3f6 = (C3F6) c3cp.getContext().get(C3F6.A00);
            do {
                C4I3[] c4i3Arr22 = C20P.A00;
                synchronized (c38081xf2) {
                }
            } while (emit != enumC23891Lj);
            return enumC23891Lj;
        } catch (Throwable th2) {
            c38081xf2.A0B(anonymousClass217);
            throw th2;
        }
        c3cp = new C3CP(c38081xf2, c4i3, 2);
        Object obj22 = c3cp.A05;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c3cp.A00;
    }

    private final void A02() {
        AbstractC67173bL[] abstractC67173bLArr;
        Object[] objArr = this.A04;
        if (objArr == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        long j = this.A02;
        long j2 = this.A03;
        long min = Math.min(j, j2);
        objArr[(objArr.length - 1) & ((int) min)] = null;
        this.A00--;
        long j3 = min + 1;
        if (j2 < j3) {
            this.A03 = j3;
        }
        if (j < j3) {
            if (super.A00 != 0 && (abstractC67173bLArr = super.A01) != null) {
                for (AbstractC67173bL abstractC67173bL : abstractC67173bLArr) {
                    if (abstractC67173bL != null) {
                        AnonymousClass217 anonymousClass217 = (AnonymousClass217) abstractC67173bL;
                        long j4 = anonymousClass217.A00;
                        if (0 <= j4 && j4 < j3) {
                            anonymousClass217.A00 = j3;
                        }
                    }
                }
            }
            this.A02 = j3;
        }
    }

    private final void A03(long j, long j2, long j3, long j4) {
        long min = Math.min(j2, j);
        for (long min2 = Math.min(this.A02, this.A03); min2 < min; min2++) {
            Object[] objArr = this.A04;
            if (objArr == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            objArr[(objArr.length - 1) & ((int) min2)] = null;
        }
        this.A03 = j;
        this.A02 = j2;
        this.A00 = (int) (j3 - min);
        this.A01 = (int) (j4 - j3);
    }

    private final void A04(Object obj) {
        Object[] objArr;
        int i = this.A00 + this.A01;
        Object[] objArr2 = this.A04;
        if (objArr2 != null) {
            int length = objArr2.length;
            if (i >= length) {
                int i2 = length * 2;
                if (i2 <= 0) {
                    throw AnonymousClass001.A0R("Buffer size overflow");
                }
                objArr = new Object[i2];
                this.A04 = objArr;
                long min = Math.min(this.A02, this.A03);
                for (int i3 = 0; i3 < i; i3++) {
                    int i4 = (int) (i3 + min);
                    objArr[(i2 - 1) & i4] = objArr2[(objArr2.length - 1) & i4];
                }
            }
            objArr2[(objArr2.length - 1) & ((int) (Math.min(this.A02, this.A03) + i))] = obj;
        }
        objArr = new Object[2];
        this.A04 = objArr;
        objArr2 = objArr;
        objArr2[(objArr2.length - 1) & ((int) (Math.min(this.A02, this.A03) + i))] = obj;
    }

    public static final void A05(C38081xf c38081xf) {
        if (c38081xf.A05 == 0 && c38081xf.A01 <= 1) {
            return;
        }
        Object[] objArr = c38081xf.A04;
        if (objArr == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        while (true) {
            int i = c38081xf.A01;
            if (i <= 0) {
                return;
            }
            long min = Math.min(c38081xf.A02, c38081xf.A03);
            int i2 = c38081xf.A00;
            int i3 = (int) ((min + (i2 + i)) - 1);
            int length = objArr.length - 1;
            if (objArr[length & i3] != C20H.A00) {
                return;
            }
            c38081xf.A01 = i - 1;
            objArr[length & ((int) (min + i2 + r0))] = null;
        }
    }

    private final boolean A06(Object obj) {
        if (super.A00 == 0) {
            int i = this.A06;
            if (i != 0) {
                A04(obj);
                int i2 = this.A00 + 1;
                this.A00 = i2;
                if (i2 > i) {
                    A02();
                }
                this.A02 = Math.min(this.A02, this.A03) + this.A00;
            }
            return true;
        }
        int i3 = this.A00;
        int i4 = this.A05;
        if (i3 >= i4 && this.A02 <= this.A03) {
            int intValue = this.A07.intValue();
            if (intValue == 0) {
                return false;
            }
            if (intValue != 2) {
                if (intValue != 1) {
                    throw AbstractC213519w.A1A();
                }
            }
            return true;
        }
        A04(obj);
        int i5 = i3 + 1;
        this.A00 = i5;
        if (i5 > i4) {
            A02();
        }
        long j = this.A02;
        long j2 = this.A03;
        long min = Math.min(j, j2) + this.A00;
        if (((int) (min - j2)) > this.A06) {
            A03(j2 + 1, j, min, min + this.A01);
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v6, types: [java.lang.Object, java.lang.Object[]] */
    private final C4I3[] A07(C4I3[] c4i3Arr) {
        AbstractC67173bL[] abstractC67173bLArr;
        AnonymousClass217 anonymousClass217;
        C4I3 c4i3;
        int length = c4i3Arr.length;
        if (super.A00 != 0 && (abstractC67173bLArr = super.A01) != null) {
            int length2 = abstractC67173bLArr.length;
            int i = 0;
            c4i3Arr = c4i3Arr;
            while (i < length2) {
                AbstractC67173bL abstractC67173bL = abstractC67173bLArr[i];
                if (abstractC67173bL != null && (c4i3 = (anonymousClass217 = (AnonymousClass217) abstractC67173bL).A01) != null && A00(anonymousClass217) >= 0) {
                    int length3 = c4i3Arr.length;
                    c4i3Arr = c4i3Arr;
                    if (length >= length3) {
                        ?? copyOf = Arrays.copyOf(c4i3Arr, Math.max(2, c4i3Arr.length * 2));
                        C65054Vlt.A0r(copyOf);
                        c4i3Arr = copyOf;
                    }
                    c4i3Arr[length] = c4i3;
                    anonymousClass217.A01 = null;
                    length++;
                }
                i++;
                c4i3Arr = c4i3Arr;
            }
        }
        return c4i3Arr;
    }

    @Override // X.C3B1
    public /* bridge */ /* synthetic */ AbstractC67173bL A0A() {
        AnonymousClass217 anonymousClass217 = new AnonymousClass217();
        anonymousClass217.A00 = -1L;
        return anonymousClass217;
    }

    @Override // X.C3B1
    public /* bridge */ /* synthetic */ AbstractC67173bL[] A0C() {
        return new AnonymousClass217[2];
    }

    public final C4I3[] A0D(long j) {
        long j2;
        AbstractC67173bL[] abstractC67173bLArr;
        long j3 = this.A02;
        if (j <= j3) {
            long j4 = this.A03;
            long min = Math.min(j3, j4);
            long j5 = this.A00 + min;
            long j6 = j5;
            int i = this.A05;
            if (i == 0 && this.A01 > 0) {
                j5++;
            }
            int i2 = super.A00;
            if (i2 != 0 && (abstractC67173bLArr = super.A01) != null) {
                for (AbstractC67173bL abstractC67173bL : abstractC67173bLArr) {
                    if (abstractC67173bL != null) {
                        AnonymousClass217 anonymousClass217 = (AnonymousClass217) abstractC67173bL;
                        long j7 = anonymousClass217.A00;
                        if (0 <= j7 && j7 < j5) {
                            j5 = anonymousClass217.A00;
                        }
                    }
                }
            }
            if (j5 > j3) {
                long j8 = j6;
                int i3 = this.A01;
                if (i2 > 0) {
                    i3 = Math.min(i3, i - ((int) (j6 - j5)));
                }
                C4I3[] c4i3Arr = C20P.A00;
                long j9 = i3 + j6;
                if (i3 > 0) {
                    c4i3Arr = new C4I3[i3];
                    Object[] objArr = this.A04;
                    if (objArr == null) {
                        C65054Vlt.A0k();
                    } else {
                        j2 = 1;
                        int i4 = 0;
                        while (j8 < j9) {
                            int length = objArr.length - 1;
                            Object obj = objArr[length & ((int) j8)];
                            C62393Da c62393Da = C20H.A00;
                            if (obj != c62393Da) {
                                if (obj != null) {
                                    AnonymousClass218 anonymousClass218 = (AnonymousClass218) obj;
                                    int i5 = i4 + 1;
                                    c4i3Arr[i4] = anonymousClass218.A02;
                                    objArr[length & ((int) j8)] = c62393Da;
                                    objArr[length & ((int) j6)] = anonymousClass218.A01;
                                    j6++;
                                    if (i5 >= i3) {
                                        break;
                                    }
                                    i4 = i5;
                                } else {
                                    C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlinx.coroutines.flow.SharedFlowImpl.Emitter");
                                }
                            }
                            j8++;
                        }
                        j8 = j6;
                    }
                    throw C0PS.createAndThrow();
                }
                j2 = 1;
                long max = Math.max(j4, Math.max(min, j6 - this.A06));
                if (i == 0 && max < j9) {
                    Object[] objArr2 = this.A04;
                    C65054Vlt.A16(objArr2);
                    if (C65054Vlt.areEqual(objArr2[(objArr2.length - 1) & ((int) max)], C20H.A00)) {
                        j8 = j6 + j2;
                        max += j2;
                    }
                }
                if (super.A00 == 0) {
                    j5 = j8;
                }
                A03(max, j5, j8, j9);
                A05(this);
                return c4i3Arr.length == 0 ? c4i3Arr : A07(c4i3Arr);
            }
        }
        return C20P.A00;
    }

    @Override // X.C4N7
    public InterfaceC27418DsM AzJ(Integer num, C4JG c4jg, int i) {
        return ((i == 0 || i == -3) && num == C0PC.A00) ? this : new C42292Fw(num, c4jg, this, i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v2, types: [X.fay] */
    @Override // X.C4N8
    public List DDR() {
        ?? A12;
        synchronized (this) {
            long j = this.A02;
            long j2 = this.A03;
            int min = (int) ((Math.min(j, j2) + this.A00) - j2);
            if (min == 0) {
                A12 = C92368fay.A00;
            } else {
                A12 = AnonymousClass001.A12(min);
                Object[] objArr = this.A04;
                C65054Vlt.A16(objArr);
                for (int i = 0; i < min; i++) {
                    A12.add(objArr[(objArr.length - 1) & ((int) (this.A03 + i))]);
                }
            }
        }
        return A12;
    }

    @Override // X.InterfaceC32163Gph
    public void G9l() {
        synchronized (this) {
            long j = this.A02;
            long min = Math.min(j, this.A03) + this.A00;
            A03(min, j, min, min + this.A01);
        }
    }

    @Override // X.InterfaceC32163Gph
    public boolean GjZ(Object obj) {
        int i;
        boolean z;
        C4I3[] c4i3Arr = C20P.A00;
        synchronized (this) {
            if (A06(obj)) {
                c4i3Arr = A07(c4i3Arr);
                z = true;
            } else {
                z = false;
            }
        }
        for (C4I3 c4i3 : c4i3Arr) {
            if (c4i3 != null) {
                c4i3.resumeWith(Unit.INSTANCE);
            }
        }
        return z;
    }

    @Override // X.InterfaceC27418DsM
    public Object collect(InterfaceC27419DsN interfaceC27419DsN, C4I3 c4i3) {
        return A01(c4i3, interfaceC27419DsN, this);
    }

    @Override // X.InterfaceC32163Gph, X.InterfaceC27419DsN
    public Object emit(Object obj, C4I3 c4i3) {
        AnonymousClass218 anonymousClass218;
        if (!GjZ(obj)) {
            String str = C1M9.__redex_internal_original_name;
            C1M9 c1m9 = new C1M9(1, C1G9.A03(c4i3));
            c1m9.A0F();
            C4I3[] c4i3Arr = C20P.A00;
            synchronized (this) {
                if (A06(obj)) {
                    c1m9.resumeWith(Unit.INSTANCE);
                    c4i3Arr = A07(c4i3Arr);
                    anonymousClass218 = null;
                } else {
                    long min = Math.min(this.A02, this.A03);
                    int i = this.A00;
                    int i2 = this.A01;
                    anonymousClass218 = new AnonymousClass218(obj, c1m9, this, min + i + i2);
                    A04(anonymousClass218);
                    this.A01 = i2 + 1;
                    if (this.A05 == 0) {
                        c4i3Arr = A07(c4i3Arr);
                    }
                }
            }
            if (anonymousClass218 != null) {
                AbstractC24221Mv.A01(new C24211Mu(anonymousClass218), c1m9);
            }
            for (C4I3 c4i32 : c4i3Arr) {
                if (c4i32 != null) {
                    c4i32.resumeWith(Unit.INSTANCE);
                }
            }
            Object A0E = c1m9.A0E();
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            if (A0E != enumC23891Lj) {
                A0E = Unit.INSTANCE;
            }
            if (A0E == enumC23891Lj) {
                return A0E;
            }
        }
        return Unit.INSTANCE;
    }
}
