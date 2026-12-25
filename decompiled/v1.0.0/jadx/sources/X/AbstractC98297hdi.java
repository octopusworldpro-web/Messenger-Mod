package X;

import androidx.compose.runtime.snapshots.Snapshot;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.hdi, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98297hdi {
    public static long A00;
    public static C99703iAL A01;
    public static List A02;
    public static List A03;
    public static C100595iUB A04;
    public static final C92815fjt A06;
    public static final C97764hN5 A07;
    public static final Snapshot A0A;
    public static final C96973h6V A0B;
    public static final Function1 A09 = C92558fea.A01(71);
    public static final C97855hPo A05 = new C97855hPo();
    public static final Object A08 = AnonymousClass001.A0W();

    static {
        C99703iAL c99703iAL = C99703iAL.A04;
        A01 = c99703iAL;
        A00 = 2L;
        A07 = new C97764hN5();
        A0B = new C96973h6V();
        C92368fay c92368fay = C92368fay.A00;
        A02 = c92368fay;
        A03 = c92368fay;
        A00 = 3L;
        C92815fjt c92815fjt = new C92815fjt(c99703iAL, null, C92558fea.A01(70), 2L);
        Snapshot.A08(c92815fjt);
        A06 = c92815fjt;
        A0A = c92815fjt;
        A04 = new C100595iUB(0);
    }

    public static final Snapshot A00() {
        Snapshot snapshot = (Snapshot) A05.A01();
        return snapshot == null ? A06 : snapshot;
    }

    public static final Snapshot A01(Snapshot snapshot, Function1 function1, boolean z) {
        C92821fjz c92821fjz;
        if (snapshot instanceof C92821fjz) {
            c92821fjz = (C92821fjz) snapshot;
        } else {
            if (snapshot != null) {
                return new C92820fjy(snapshot, function1, false, z);
            }
            c92821fjz = null;
        }
        return new C92817fjv(c92821fjz, function1, null, false, z);
    }

    public static final AbstractC98062hWq A02(Snapshot snapshot, InterfaceC101382imW interfaceC101382imW, AbstractC98062hWq abstractC98062hWq) {
        AbstractC98062hWq A052;
        if (snapshot.A0R()) {
            snapshot.A0Q(interfaceC101382imW);
        }
        long A0B2 = snapshot.A0B();
        AbstractC98062hWq A053 = A05(snapshot.A0E(), abstractC98062hWq, A0B2);
        if (A053 == null) {
            throw AnonymousClass001.A0R("Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied");
        }
        if (A053.A00 == snapshot.A0B()) {
            return A053;
        }
        synchronized (A08) {
            A052 = A05(snapshot.A0E(), interfaceC101382imW.ByX(), A0B2);
            if (A052 == null) {
                throw AnonymousClass001.A0R("Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied");
            }
            if (A052.A00 != A0B2) {
                AbstractC98062hWq A062 = A06(interfaceC101382imW, A052);
                A062.A03(A052);
                A062.A00 = snapshot.A0B();
                A052 = A062;
            }
        }
        if (A053.A00 != 1) {
            snapshot.A0Q(interfaceC101382imW);
        }
        return A052;
    }

    public static final AbstractC98062hWq A03(Snapshot snapshot, InterfaceC101382imW interfaceC101382imW, AbstractC98062hWq abstractC98062hWq, AbstractC98062hWq abstractC98062hWq2) {
        AbstractC98062hWq A062;
        if (snapshot.A0R()) {
            snapshot.A0Q(interfaceC101382imW);
        }
        long A0B2 = snapshot.A0B();
        if (abstractC98062hWq2.A00 == A0B2) {
            return abstractC98062hWq2;
        }
        synchronized (A08) {
            A062 = A06(interfaceC101382imW, abstractC98062hWq);
        }
        A062.A00 = A0B2;
        if (abstractC98062hWq2.A00 != 1) {
            snapshot.A0Q(interfaceC101382imW);
        }
        return A062;
    }

    public static final AbstractC98062hWq A04(Snapshot snapshot, AbstractC98062hWq abstractC98062hWq) {
        AbstractC98062hWq A062 = Snapshot.A06(snapshot, abstractC98062hWq);
        if (A062 == null) {
            synchronized (A08) {
                A062 = Snapshot.A06(snapshot, abstractC98062hWq);
            }
            if (A062 == null) {
                throw AnonymousClass001.A0R("Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied");
            }
        }
        return A062;
    }

    public static final AbstractC98062hWq A05(C99703iAL c99703iAL, AbstractC98062hWq abstractC98062hWq, long j) {
        AbstractC98062hWq abstractC98062hWq2 = null;
        while (abstractC98062hWq != null) {
            long j2 = abstractC98062hWq.A00;
            if (j2 != 0 && C65054Vlt.A01(j2, j) <= 0 && !c99703iAL.A05(j2) && (abstractC98062hWq2 == null || C65054Vlt.A01(abstractC98062hWq2.A00, abstractC98062hWq.A00) < 0)) {
                abstractC98062hWq2 = abstractC98062hWq;
            }
            abstractC98062hWq = abstractC98062hWq.A01;
        }
        if (abstractC98062hWq2 != null) {
            return abstractC98062hWq2;
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0042, code lost:
    
        if (X.C65054Vlt.A01(r4.A00, r7.A00) < 0) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0044, code lost:
    
        r7 = r4;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final AbstractC98062hWq A06(InterfaceC101382imW interfaceC101382imW, AbstractC98062hWq abstractC98062hWq) {
        AbstractC98062hWq ByX = interfaceC101382imW.ByX();
        C97764hN5 c97764hN5 = A07;
        long j = A00;
        if (c97764hN5.A01 > 0) {
            j = c97764hN5.A04[0];
        }
        long j2 = j - 1;
        C99703iAL c99703iAL = C99703iAL.A04;
        AbstractC98062hWq abstractC98062hWq2 = null;
        while (true) {
            if (ByX == null) {
                abstractC98062hWq2 = null;
                break;
            }
            if (ByX.A00 == 0) {
                break;
            }
            long j3 = ByX.A00;
            if (j3 != 0 && C65054Vlt.A01(j3, j2) <= 0 && !c99703iAL.A05(j3)) {
                if (abstractC98062hWq2 == null) {
                    abstractC98062hWq2 = ByX;
                }
            }
            ByX = ByX.A01;
        }
        if (abstractC98062hWq2 != null) {
            abstractC98062hWq2.A00 = Long.MAX_VALUE;
            return abstractC98062hWq2;
        }
        AbstractC98062hWq A022 = abstractC98062hWq.A02(Long.MAX_VALUE);
        A022.A01 = interfaceC101382imW.ByX();
        interfaceC101382imW.FxI(A022);
        return A022;
    }

    public static final AbstractC98062hWq A07(InterfaceC101382imW interfaceC101382imW, AbstractC98062hWq abstractC98062hWq) {
        Snapshot A002 = A00();
        Function1 A0F = A002.A0F();
        if (A0F != null) {
            A0F.invoke(interfaceC101382imW);
        }
        AbstractC98062hWq A062 = Snapshot.A06(A002, abstractC98062hWq);
        if (A062 == null) {
            synchronized (A08) {
                Snapshot A003 = A00();
                AbstractC98062hWq ByX = interfaceC101382imW.ByX();
                C65054Vlt.A18(ByX, "null cannot be cast to non-null type T of androidx.compose.runtime.snapshots.SnapshotKt.readable");
                A062 = Snapshot.A06(A003, ByX);
                if (A062 == null) {
                    throw AnonymousClass001.A0R("Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied");
                }
            }
        }
        return A062;
    }

    public static final AbstractC98062hWq A08(AbstractC98062hWq abstractC98062hWq) {
        AbstractC98062hWq A062 = Snapshot.A06(A00(), abstractC98062hWq);
        if (A062 == null) {
            synchronized (A08) {
                A062 = Snapshot.A06(A00(), abstractC98062hWq);
            }
            if (A062 == null) {
                throw AnonymousClass001.A0R("Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied");
            }
        }
        return A062;
    }

    public static final Object A09(C92815fjt c92815fjt, Function1 function1) {
        long A0B2 = c92815fjt.A0B();
        Object invoke = function1.invoke(A01.A01(A0B2));
        long j = A00;
        A00 = 1 + j;
        C99703iAL A012 = A01.A01(A0B2);
        A01 = A012;
        ((Snapshot) c92815fjt).A01 = j;
        c92815fjt.A0P(A012);
        c92815fjt.A0O(0);
        c92815fjt.A0Y(null);
        int i = ((Snapshot) c92815fjt).A00;
        if (i >= 0) {
            A0E(i);
            ((Snapshot) c92815fjt).A00 = -1;
        }
        A01 = A01.A02(j);
        return invoke;
    }

    public static final Object A0A(Function1 function1) {
        C402423z A0S;
        Object A092;
        C92815fjt c92815fjt = A06;
        Object obj = A08;
        synchronized (obj) {
            A0S = c92815fjt.A0S();
            if (A0S != null) {
                A04.addAndGet(1);
            }
            A092 = A09(c92815fjt, function1);
        }
        if (A0S != null) {
            try {
                List list = A02;
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) list.get(i);
                    YRG yrg = new YRG();
                    yrg.A00 = A0S;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC102348j4H.invoke(yrg, c92815fjt);
                }
            } finally {
                A04.addAndGet(-1);
            }
        }
        synchronized (obj) {
            A0D();
            if (A0S != null) {
                Object[] objArr = A0S.A04;
                long[] jArr = A0S.A03;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i2 = 0;
                    while (true) {
                        long j = jArr[i2];
                        if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                            int A042 = 8 - AbstractC92360fap.A04(i2, length);
                            for (int i3 = 0; i3 < A042; i3++) {
                                if ((255 & j) < 128) {
                                    A0H((InterfaceC101382imW) AbstractC92360fap.A0r(objArr, i2, i3));
                                }
                                j >>= 8;
                            }
                            if (A042 != 8) {
                                break;
                            }
                        }
                        if (i2 == length) {
                            break;
                        }
                        i2++;
                    }
                }
            }
        }
        return A092;
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x009c, code lost:
    
        return r2;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final HashMap A0B(C92821fjz c92821fjz, C99703iAL c99703iAL, long j) {
        char c;
        AbstractC98062hWq A052;
        C402423z A0S = c92821fjz.A0S();
        if (A0S != null) {
            long A0B2 = c92821fjz.A0B();
            C99703iAL A042 = c92821fjz.A0E().A02(A0B2).A04(c92821fjz.A02);
            Object[] objArr = A0S.A04;
            long[] jArr = A0S.A03;
            int length = jArr.length - 2;
            if (length >= 0) {
                HashMap hashMap = null;
                int i = 0;
                loop0: while (true) {
                    long j2 = jArr[i];
                    if ((AbstractC213619x.A06(j2) & (-9187201950435737472L)) != -9187201950435737472L) {
                        int A012 = AbstractC213619x.A01(i, length);
                        for (int i2 = 0; i2 < A012; i2++) {
                            if ((255 & j2) < 128) {
                                InterfaceC101382imW interfaceC101382imW = (InterfaceC101382imW) AbstractC92360fap.A0r(objArr, i, i2);
                                AbstractC98062hWq ByX = interfaceC101382imW.ByX();
                                c = '\b';
                                AbstractC98062hWq A053 = A05(c99703iAL, ByX, j);
                                if (A053 != null && (A052 = A05(A042, ByX, A0B2)) != null && !A053.equals(A052)) {
                                    AbstractC98062hWq A054 = A05(c92821fjz.A0E(), ByX, A0B2);
                                    if (A054 == null) {
                                        throw AnonymousClass001.A0R("Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied");
                                    }
                                    AbstractC98062hWq EoF = interfaceC101382imW.EoF(A052, A053, A054);
                                    if (EoF == null) {
                                        break loop0;
                                    }
                                    if (hashMap == null) {
                                        hashMap = AnonymousClass001.A14();
                                    }
                                    hashMap.put(A053, EoF);
                                }
                            } else {
                                c = '\b';
                            }
                            j2 >>= c;
                        }
                        if (A012 != 8) {
                            break;
                        }
                    }
                    if (i == length) {
                        break;
                    }
                    i++;
                }
            }
        }
        return null;
    }

    public static final Function1 A0C(Function1 function1, Function1 function12, boolean z) {
        if (!z) {
            function12 = null;
        }
        return function1 != null ? (function12 == null || function1 == function12) ? function1 : new C92555feX(function1, function12, 51) : function12;
    }

    public static final void A0D() {
        T t;
        C96973h6V c96973h6V = A0B;
        int i = c96973h6V.A00;
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            C38123Jbv c38123Jbv = c96973h6V.A02[i3];
            if (c38123Jbv != null && (t = c38123Jbv.get()) != 0 && A0I((InterfaceC101382imW) t)) {
                if (i2 != i3) {
                    c96973h6V.A02[i2] = c38123Jbv;
                    int[] iArr = c96973h6V.A01;
                    iArr[i2] = iArr[i3];
                }
                i2++;
            }
        }
        for (int i4 = i2; i4 < i; i4++) {
            c96973h6V.A02[i4] = null;
            c96973h6V.A01[i4] = 0;
        }
        if (i2 != i) {
            c96973h6V.A00 = i2;
        }
    }

    public static final void A0E(int i) {
        C97764hN5 c97764hN5 = A07;
        int[] iArr = c97764hN5.A02;
        int i2 = iArr[i];
        int i3 = c97764hN5.A01 - 1;
        C97764hN5.A00(c97764hN5, i2, i3);
        c97764hN5.A01 = i3;
        int i4 = i2;
        long[] jArr = c97764hN5.A04;
        long j = jArr[i2];
        while (i4 > 0) {
            int i5 = ((i4 + 1) >> 1) - 1;
            if (C65054Vlt.A01(jArr[i5], j) <= 0) {
                break;
            }
            C97764hN5.A00(c97764hN5, i5, i4);
            i4 = i5;
        }
        int i6 = i3 >> 1;
        while (i2 < i6) {
            int i7 = (i2 + 1) << 1;
            int i8 = i7 - 1;
            if (i7 < i3 && C65054Vlt.A01(jArr[i7], jArr[i8]) < 0) {
                if (C65054Vlt.A01(jArr[i7], jArr[i2]) >= 0) {
                    break;
                }
                C97764hN5.A00(c97764hN5, i7, i2);
                i2 = i7;
            } else {
                if (C65054Vlt.A01(jArr[i8], jArr[i2]) >= 0) {
                    break;
                }
                C97764hN5.A00(c97764hN5, i8, i2);
                i2 = i8;
            }
        }
        iArr[i] = c97764hN5.A00;
        c97764hN5.A00 = i;
    }

    public static final void A0F(Snapshot snapshot) {
        long j;
        if (A01.A05(snapshot.A0B())) {
            return;
        }
        StringBuilder A0x = AnonymousClass001.A0x("Snapshot is not open: snapshotId=");
        A0x.append(snapshot.A0B());
        A0x.append(", disposed=");
        A0x.append(snapshot.A02);
        A0x.append(", applied=");
        A0x.append(snapshot instanceof C92821fjz ? Boolean.valueOf(((C92821fjz) snapshot).A03) : "read-only");
        A0x.append(", lowestPin=");
        synchronized (A08) {
            C97764hN5 c97764hN5 = A07;
            j = c97764hN5.A01 > 0 ? c97764hN5.A04[0] : -1L;
        }
        A0x.append(j);
        throw AnonymousClass001.A0R(A0x.toString());
    }

    public static final void A0G(Snapshot snapshot, InterfaceC101382imW interfaceC101382imW) {
        snapshot.A0O(snapshot.A0A() + 1);
        Function1 A0G = snapshot.A0G();
        if (A0G != null) {
            A0G.invoke(interfaceC101382imW);
        }
    }

    public static final void A0H(InterfaceC101382imW interfaceC101382imW) {
        int i;
        int i2;
        C38123Jbv c38123Jbv;
        if (A0I(interfaceC101382imW)) {
            C96973h6V c96973h6V = A0B;
            int i3 = c96973h6V.A00;
            int identityHashCode = System.identityHashCode(interfaceC101382imW);
            if (i3 > 0) {
                int i4 = i3 - 1;
                int i5 = 0;
                while (true) {
                    if (i5 > i4) {
                        i2 = i5 + 1;
                        break;
                    }
                    i = (i5 + i4) >>> 1;
                    int[] iArr = c96973h6V.A01;
                    int i6 = iArr[i];
                    if (i6 < identityHashCode) {
                        i5 = i + 1;
                    } else if (i6 > identityHashCode) {
                        i4 = i - 1;
                    } else {
                        C38123Jbv[] c38123JbvArr = c96973h6V.A02;
                        C38123Jbv c38123Jbv2 = c38123JbvArr[i];
                        if (interfaceC101382imW != (c38123Jbv2 != null ? c38123Jbv2.get() : null)) {
                            int i7 = i - 1;
                            while (true) {
                                if (-1 >= i7 || iArr[i7] != identityHashCode) {
                                    break;
                                }
                                C38123Jbv c38123Jbv3 = c38123JbvArr[i7];
                                if ((c38123Jbv3 != null ? c38123Jbv3.get() : null) == interfaceC101382imW) {
                                    return;
                                } else {
                                    i7--;
                                }
                            }
                            do {
                                i++;
                                if (i >= i3) {
                                    i = i3;
                                } else if (iArr[i] == identityHashCode) {
                                    c38123Jbv = c38123JbvArr[i];
                                }
                                i2 = i + 1;
                            } while ((c38123Jbv != null ? c38123Jbv.get() : null) != interfaceC101382imW);
                        }
                    }
                }
                i = -i2;
                if (i >= 0) {
                    return;
                }
            } else {
                i = -1;
            }
            int i8 = -(i + 1);
            C38123Jbv[] c38123JbvArr2 = c96973h6V.A02;
            int length = c38123JbvArr2.length;
            if (i3 == length) {
                int i9 = length * 2;
                C38123Jbv[] c38123JbvArr3 = new C38123Jbv[i9];
                int[] iArr2 = new int[i9];
                int i10 = i8 + 1;
                System.arraycopy(c38123JbvArr2, i8, c38123JbvArr3, i10, i3 - i8);
                System.arraycopy(c96973h6V.A02, 0, c38123JbvArr3, 0, i8);
                AbstractC65055Vlu.A0g(c96973h6V.A01, iArr2, i10, i8, i3);
                AbstractC65055Vlu.A0g(c96973h6V.A01, iArr2, 0, 0, i8);
                c96973h6V.A02 = c38123JbvArr3;
                c96973h6V.A01 = iArr2;
            } else {
                int i11 = i8 + 1;
                System.arraycopy(c38123JbvArr2, i8, c38123JbvArr2, i11, i3 - i8);
                int[] iArr3 = c96973h6V.A01;
                AbstractC65055Vlu.A0g(iArr3, iArr3, i11, i8, i3);
            }
            c96973h6V.A02[i8] = new C38123Jbv(interfaceC101382imW);
            c96973h6V.A01[i8] = identityHashCode;
            c96973h6V.A00++;
        }
    }

    public static final boolean A0I(InterfaceC101382imW interfaceC101382imW) {
        C97764hN5 c97764hN5 = A07;
        long j = A00;
        if (c97764hN5.A01 > 0) {
            j = c97764hN5.A04[0];
        }
        AbstractC98062hWq abstractC98062hWq = null;
        AbstractC98062hWq abstractC98062hWq2 = null;
        int i = 0;
        for (AbstractC98062hWq ByX = interfaceC101382imW.ByX(); ByX != null; ByX = ByX.A01) {
            long j2 = ByX.A00;
            if (j2 != 0) {
                if (C65054Vlt.A01(j2, j) >= 0) {
                    i++;
                } else if (abstractC98062hWq == null) {
                    i++;
                    abstractC98062hWq = ByX;
                } else {
                    AbstractC98062hWq abstractC98062hWq3 = ByX;
                    if (C65054Vlt.A01(ByX.A00, abstractC98062hWq.A00) < 0) {
                        abstractC98062hWq3 = abstractC98062hWq;
                        abstractC98062hWq = ByX;
                    }
                    if (abstractC98062hWq2 == null) {
                        abstractC98062hWq2 = interfaceC101382imW.ByX();
                        AbstractC98062hWq abstractC98062hWq4 = abstractC98062hWq2;
                        while (true) {
                            if (abstractC98062hWq2 == null) {
                                abstractC98062hWq2 = abstractC98062hWq4;
                                break;
                            }
                            if (C65054Vlt.A01(abstractC98062hWq2.A00, j) >= 0) {
                                break;
                            }
                            if (C65054Vlt.A01(abstractC98062hWq4.A00, abstractC98062hWq2.A00) < 0) {
                                abstractC98062hWq4 = abstractC98062hWq2;
                            }
                            abstractC98062hWq2 = abstractC98062hWq2.A01;
                        }
                    }
                    abstractC98062hWq.A00 = 0L;
                    abstractC98062hWq.A03(abstractC98062hWq2);
                    abstractC98062hWq = abstractC98062hWq3;
                }
            }
        }
        return i > 1;
    }
}
