package X;

import androidx.compose.runtime.snapshots.Snapshot;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.fk9, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92830fk9 extends AbstractC98600ho5 implements InterfaceC101554iqf {
    public C92838fkK A00;
    public final InterfaceC101159igi A01;
    public final Function0 A02;

    public C92830fk9(InterfaceC101159igi interfaceC101159igi, Function0 function0) {
        this.A02 = function0;
        this.A01 = interfaceC101159igi;
        long A00 = Snapshot.A00();
        C92838fkK c92838fkK = new C92838fkK();
        ((AbstractC98062hWq) c92838fkK).A00 = A00;
        c92838fkK.A03 = AbstractC96592gz3.A00;
        c92838fkK.A04 = C92838fkK.A05;
        this.A00 = c92838fkK;
    }

    /* JADX WARN: Removed duplicated region for block: B:70:0x0169 A[LOOP:6: B:69:0x0167->B:70:0x0169, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0176 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C92838fkK A00(C92838fkK c92838fkK, C92830fk9 c92830fk9, Snapshot snapshot, Function0 function0, boolean z) {
        C100177iKT A00;
        Snapshot c92817fjv;
        Snapshot A0C;
        Object invoke;
        int i;
        Object obj;
        InterfaceC101159igi interfaceC101159igi;
        char c;
        C92838fkK c92838fkK2 = c92838fkK;
        if (c92838fkK2.A05(snapshot)) {
            if (z) {
                A00 = AbstractC97658hL9.A00();
                Object[] objArr = A00.A01;
                int i2 = A00.A00;
                for (int i3 = 0; i3 < i2; i3++) {
                    ((InterfaceC101318il4) objArr[i3]).Gdm();
                }
                try {
                    AbstractC92448fcY abstractC92448fcY = c92838fkK2.A03;
                    C97855hPo c97855hPo = AbstractC97658hL9.A00;
                    C97812hOc c97812hOc = (C97812hOc) c97855hPo.A01();
                    if (c97812hOc == null) {
                        c97812hOc = new C97812hOc();
                        c97812hOc.A00 = 0;
                        c97855hPo.A02(c97812hOc);
                    }
                    int i4 = c97812hOc.A00;
                    Object[] objArr2 = abstractC92448fcY.A04;
                    int[] iArr = abstractC92448fcY.A02;
                    long[] jArr = abstractC92448fcY.A03;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i5 = 0;
                        while (true) {
                            long j = jArr[i5];
                            if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                                int A01 = AbstractC213619x.A01(i5, length);
                                for (int i6 = 0; i6 < A01; i6++) {
                                    if ((j & 255) < 128) {
                                        int i7 = (i5 << 3) + i6;
                                        c = '\b';
                                        InterfaceC101382imW interfaceC101382imW = (InterfaceC101382imW) objArr2[i7];
                                        c97812hOc.A00 = iArr[i7] + i4;
                                        Function1 A0F = snapshot.A0F();
                                        if (A0F != null) {
                                            A0F.invoke(interfaceC101382imW);
                                        }
                                    } else {
                                        c = '\b';
                                    }
                                    j >>= c;
                                }
                                if (A01 != 8) {
                                    break;
                                }
                            }
                            if (i5 == length) {
                                break;
                            }
                            i5++;
                        }
                    }
                    c97812hOc.A00 = i4;
                    Object[] objArr3 = A00.A01;
                    int i8 = A00.A00;
                    for (int i9 = 0; i9 < i8; i9++) {
                        ((InterfaceC101318il4) objArr3[i9]).ApB();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return c92838fkK;
        }
        C2Ll A02 = AbstractC92448fcY.A02();
        C97855hPo c97855hPo2 = AbstractC97658hL9.A00;
        C97812hOc c97812hOc2 = (C97812hOc) c97855hPo2.A01();
        if (c97812hOc2 == null) {
            c97812hOc2 = new C97812hOc();
            c97812hOc2.A00 = 0;
            c97855hPo2.A02(c97812hOc2);
        }
        int i10 = c97812hOc2.A00;
        A00 = AbstractC97658hL9.A00();
        Object[] objArr4 = A00.A01;
        int i11 = A00.A00;
        for (int i12 = 0; i12 < i11; i12++) {
            ((InterfaceC101318il4) objArr4[i12]).Gdm();
        }
        try {
            c97812hOc2.A00 = i10 + 1;
            C100262iM3 c100262iM3 = new C100262iM3(i10, 3, A02, c92830fk9, c97812hOc2);
            C97855hPo c97855hPo3 = AbstractC98297hdi.A05;
            Snapshot snapshot2 = (Snapshot) c97855hPo3.A01();
            try {
                try {
                    if (snapshot2 instanceof C92817fjv) {
                        C92817fjv c92817fjv2 = (C92817fjv) snapshot2;
                        if (c92817fjv2.A02 == AbstractC92360fap.A0E()) {
                            Function1 function1 = c92817fjv2.A00;
                            Function1 function12 = c92817fjv2.A01;
                            try {
                                c92817fjv2.A00 = AbstractC98297hdi.A0C(c100262iM3, function1, true);
                                c92817fjv2.A01 = function12;
                                invoke = function0.invoke();
                                c97812hOc2.A00 = i10;
                                Object[] objArr5 = A00.A01;
                                i = A00.A00;
                                for (int i13 = 0; i13 < i; i13++) {
                                    ((InterfaceC101318il4) objArr5[i13]).ApB();
                                }
                                obj = AbstractC98297hdi.A08;
                                synchronized (obj) {
                                    Snapshot A002 = AbstractC98297hdi.A00();
                                    Object obj2 = c92838fkK2.A04;
                                    if (obj2 == C92838fkK.A05 || (interfaceC101159igi = c92830fk9.A01) == null || !interfaceC101159igi.Atz(invoke, obj2)) {
                                        C92838fkK c92838fkK3 = c92830fk9.A00;
                                        AbstractC98062hWq A06 = AbstractC98297hdi.A06(c92830fk9, c92838fkK3);
                                        A06.A03(c92838fkK3);
                                        A06.A00 = A002.A0B();
                                        c92838fkK2 = (C92838fkK) A06;
                                        c92838fkK2.A03 = A02;
                                        c92838fkK2.A00 = c92838fkK2.A04(A002);
                                        c92838fkK2.A04 = invoke;
                                    } else {
                                        c92838fkK2.A03 = A02;
                                        c92838fkK2.A00 = c92838fkK2.A04(A002);
                                    }
                                }
                                C97812hOc c97812hOc3 = (C97812hOc) c97855hPo2.A01();
                                if (c97812hOc3 != null && c97812hOc3.A00 == 0) {
                                    AbstractC98297hdi.A00().A0L();
                                    synchronized (obj) {
                                        Snapshot A003 = AbstractC98297hdi.A00();
                                        c92838fkK2.A02 = A003.A0B();
                                        c92838fkK2.A01 = A003.A0A();
                                    }
                                }
                                return c92838fkK2;
                            } finally {
                                c92817fjv2.A00 = function1;
                                c92817fjv2.A01 = function12;
                            }
                        }
                    }
                    invoke = function0.invoke();
                    c92817fjv.A0I();
                    c97812hOc2.A00 = i10;
                    Object[] objArr52 = A00.A01;
                    i = A00.A00;
                    while (i13 < i) {
                    }
                    obj = AbstractC98297hdi.A08;
                    synchronized (obj) {
                    }
                } finally {
                    c97855hPo3.A02(A0C);
                }
                A0C = c92817fjv.A0C();
            } catch (Throwable th2) {
                c92817fjv.A0I();
                throw th2;
            }
            c92817fjv = (snapshot2 == null || (snapshot2 instanceof C92821fjz)) ? new C92817fjv(snapshot2 instanceof C92821fjz ? (C92821fjz) snapshot2 : null, c100262iM3, null, true, false) : snapshot2.A0D(c100262iM3);
        } finally {
            Object[] objArr6 = A00.A01;
            int i14 = A00.A00;
            for (int i15 = 0; i15 < i14; i15++) {
                ((InterfaceC101318il4) objArr6[i15]).ApB();
            }
        }
    }

    @Override // X.InterfaceC101554iqf
    public C92838fkK Bde() {
        Snapshot A00 = AbstractC98297hdi.A00();
        return A00((C92838fkK) AbstractC98297hdi.A04(A00, this.A00), this, A00, this.A02, false);
    }

    @Override // X.InterfaceC101382imW
    public AbstractC98062hWq ByX() {
        return this.A00;
    }

    @Override // X.InterfaceC101382imW
    public void FxI(AbstractC98062hWq abstractC98062hWq) {
        C65054Vlt.A18(abstractC98062hWq, "null cannot be cast to non-null type androidx.compose.runtime.DerivedSnapshotState.ResultRecord<T of androidx.compose.runtime.DerivedSnapshotState>");
        this.A00 = (C92838fkK) abstractC98062hWq;
    }

    @Override // X.InterfaceC101160igj
    public Object getValue() {
        Function1 A0F = AbstractC98297hdi.A00().A0F();
        if (A0F != null) {
            A0F.invoke(this);
        }
        Snapshot A00 = AbstractC98297hdi.A00();
        return A00((C92838fkK) AbstractC98297hdi.A04(A00, this.A00), this, A00, this.A02, true).A04;
    }

    public String toString() {
        AbstractC98297hdi.A08(this.A00);
        C92838fkK c92838fkK = (C92838fkK) AbstractC98297hdi.A08(this.A00);
        return C0PJ.A0H(hashCode(), "DerivedState(value=", c92838fkK.A05(AbstractC98297hdi.A00()) ? String.valueOf(c92838fkK.A04) : "<Not calculated>", ")@");
    }
}
