package androidx.compose.runtime.snapshots;

import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AbstractC402323y;
import X.AbstractC65056Vlv;
import X.AbstractC92360fap;
import X.AbstractC98062hWq;
import X.AbstractC98297hdi;
import X.AnonymousClass001;
import X.C100272iMD;
import X.C402423z;
import X.C65054Vlt;
import X.C92815fjt;
import X.C92817fjv;
import X.C92818fjw;
import X.C92819fjx;
import X.C92820fjy;
import X.C92821fjz;
import X.C97764hN5;
import X.C97855hPo;
import X.C98599ho4;
import X.C99703iAL;
import X.InterfaceC101164ign;
import X.InterfaceC101382imW;
import X.InterfaceC102348j4H;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public abstract class Snapshot {
    public int A00;
    public long A01;
    public boolean A02;
    public C99703iAL A03;

    public Snapshot(C99703iAL c99703iAL, long j) {
        int i;
        long j2;
        int numberOfTrailingZeros;
        this.A03 = c99703iAL;
        this.A01 = j;
        C97855hPo c97855hPo = AbstractC98297hdi.A05;
        if (j != 0) {
            C99703iAL A0E = A0E();
            long[] jArr = A0E.A03;
            if (jArr != null) {
                j = jArr[0];
            } else {
                long j3 = A0E.A01;
                if (j3 != 0) {
                    j2 = A0E.A00;
                    numberOfTrailingZeros = Long.numberOfTrailingZeros(j3);
                } else {
                    long j4 = A0E.A02;
                    if (j4 != 0) {
                        j2 = A0E.A00 + 64;
                        numberOfTrailingZeros = Long.numberOfTrailingZeros(j4);
                    }
                }
                j = j2 + numberOfTrailingZeros;
            }
            synchronized (AbstractC98297hdi.A08) {
                C97764hN5 c97764hN5 = AbstractC98297hdi.A07;
                int i2 = c97764hN5.A01 + 1;
                long[] jArr2 = c97764hN5.A04;
                int length = jArr2.length;
                if (i2 > length) {
                    int i3 = length * 2;
                    long[] jArr3 = new long[i3];
                    int[] iArr = new int[i3];
                    System.arraycopy(jArr2, 0, jArr3, 0, length);
                    int[] iArr2 = c97764hN5.A03;
                    System.arraycopy(iArr2, 0, iArr, 0, iArr2.length);
                    c97764hN5.A04 = jArr3;
                    c97764hN5.A03 = iArr;
                }
                int i4 = c97764hN5.A01;
                c97764hN5.A01 = i4 + 1;
                int[] iArr3 = c97764hN5.A02;
                int length2 = iArr3.length;
                if (c97764hN5.A00 >= length2) {
                    int i5 = length2 * 2;
                    int[] iArr4 = new int[i5];
                    int i6 = 0;
                    while (i6 < i5) {
                        int i7 = i6 + 1;
                        iArr4[i6] = i7;
                        i6 = i7;
                    }
                    System.arraycopy(iArr3, 0, iArr4, 0, length2);
                    c97764hN5.A02 = iArr4;
                    iArr3 = iArr4;
                }
                i = c97764hN5.A00;
                c97764hN5.A00 = iArr3[i];
                long[] jArr4 = c97764hN5.A04;
                jArr4[i4] = j;
                c97764hN5.A03[i4] = i;
                iArr3[i] = i4;
                while (true) {
                    int i8 = i4;
                    if (i4 <= 0) {
                        break;
                    }
                    i4 = ((i4 + 1) >> 1) - 1;
                    if (C65054Vlt.A01(jArr4[i4], j) <= 0) {
                        break;
                    } else {
                        C97764hN5.A00(c97764hN5, i4, i8);
                    }
                }
            }
        } else {
            i = -1;
        }
        this.A00 = i;
    }

    public static long A00() {
        return AbstractC98297hdi.A00().A0B();
    }

    public static C92821fjz A01(Object obj) {
        C92821fjz c92821fjz = ((C92817fjv) obj).A03;
        return c92821fjz == null ? AbstractC98297hdi.A06 : c92821fjz;
    }

    public static final C92821fjz A02(Function1 function1, Function1 function12) {
        C92821fjz A0T;
        Snapshot A00 = AbstractC98297hdi.A00();
        if (!(A00 instanceof C92821fjz) || (A0T = ((C92821fjz) A00).A0T(function1, function12)) == null) {
            throw AnonymousClass001.A0R("Cannot create a mutable snapshot of an read-only snapshot");
        }
        return A0T;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.ho4] */
    public static final C98599ho4 A03(final InterfaceC102348j4H interfaceC102348j4H) {
        AbstractC98297hdi.A0A(AbstractC98297hdi.A09);
        synchronized (AbstractC98297hdi.A08) {
            AbstractC98297hdi.A02 = AbstractC65056Vlv.A10(interfaceC102348j4H, AbstractC98297hdi.A02);
        }
        return new InterfaceC101164ign() { // from class: X.ho4
            @Override // X.InterfaceC101164ign
            public final void dispose() {
                InterfaceC102348j4H interfaceC102348j4H2 = InterfaceC102348j4H.this;
                synchronized (AbstractC98297hdi.A08) {
                    AbstractC98297hdi.A02 = AbstractC65056Vlv.A1F(AbstractC98297hdi.A02, interfaceC102348j4H2);
                }
            }
        };
    }

    public static final Snapshot A04() {
        return (Snapshot) AbstractC98297hdi.A05.A01();
    }

    public static final Snapshot A05(Snapshot snapshot) {
        if (snapshot instanceof C92817fjv) {
            C92817fjv c92817fjv = (C92817fjv) snapshot;
            if (c92817fjv.A02 == AbstractC92360fap.A0E()) {
                c92817fjv.A00 = null;
                return snapshot;
            }
        }
        if (snapshot instanceof C92820fjy) {
            C92820fjy c92820fjy = (C92820fjy) snapshot;
            if (c92820fjy.A01 == AbstractC92360fap.A0E()) {
                c92820fjy.A00 = null;
                return snapshot;
            }
        }
        Snapshot A01 = AbstractC98297hdi.A01(snapshot, null, false);
        A01.A0C();
        return A01;
    }

    public static AbstractC98062hWq A06(Snapshot snapshot, AbstractC98062hWq abstractC98062hWq) {
        return AbstractC98297hdi.A05(snapshot.A0E(), abstractC98062hWq, snapshot.A0B());
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0011, code lost:
    
        if (r2 != true) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A07() {
        boolean z;
        synchronized (AbstractC98297hdi.A08) {
            C402423z A0S = AbstractC98297hdi.A06.A0S();
            if (A0S != null) {
                boolean A04 = A0S.A04();
                z = true;
            }
            z = false;
        }
        if (z) {
            AbstractC98297hdi.A0A(AbstractC98297hdi.A09);
        }
    }

    public static void A08(Snapshot snapshot) {
        AbstractC98297hdi.A01 = AbstractC98297hdi.A01.A02(snapshot.A0B());
    }

    public static final void A09(Snapshot snapshot, Snapshot snapshot2, Function1 function1) {
        if (snapshot != snapshot2) {
            C97855hPo.A00(snapshot);
            snapshot2.A0I();
        } else if (snapshot instanceof C92817fjv) {
            ((C92817fjv) snapshot).A00 = function1;
        } else {
            if (!(snapshot instanceof C92820fjy)) {
                throw AbstractC213819z.A0P(snapshot, "Non-transparent snapshot was reused: ");
            }
            ((C92820fjy) snapshot).A00 = function1;
        }
    }

    public int A0A() {
        if (!(this instanceof C92821fjz)) {
            return 0;
        }
        C92821fjz c92821fjz = (C92821fjz) this;
        return c92821fjz instanceof C92817fjv ? A01(c92821fjz).A0A() : c92821fjz.A01;
    }

    public long A0B() {
        Snapshot snapshot;
        if (this instanceof C92817fjv) {
            snapshot = A01(this);
        } else {
            if (!(this instanceof C92820fjy)) {
                return this.A01;
            }
            snapshot = ((C92820fjy) this).A02;
            if (snapshot == null) {
                snapshot = AbstractC98297hdi.A06;
            }
        }
        return snapshot.A0B();
    }

    public Snapshot A0C() {
        C97855hPo c97855hPo = AbstractC98297hdi.A05;
        Snapshot snapshot = (Snapshot) c97855hPo.A01();
        c97855hPo.A02(this);
        return snapshot;
    }

    public Snapshot A0D(Function1 function1) {
        long A0B;
        C99703iAL A0E;
        Function1 A0C;
        Snapshot snapshot;
        Function1 function12;
        boolean z;
        Function1 A0C2;
        boolean z2;
        Snapshot snapshot2;
        C92818fjw c92818fjw;
        if (this instanceof C92821fjz) {
            C92821fjz c92821fjz = (C92821fjz) this;
            if (c92821fjz instanceof C92815fjt) {
                C100272iMD c100272iMD = new C100272iMD(function1, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
                C97855hPo c97855hPo = AbstractC98297hdi.A05;
                return (Snapshot) AbstractC98297hdi.A0A(new C100272iMD((Function1) c100272iMD, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER));
            }
            if (!(c92821fjz instanceof C92817fjv)) {
                if (((Snapshot) c92821fjz).A02) {
                    throw AnonymousClass001.A0P("Cannot use a disposed snapshot");
                }
                if (c92821fjz.A03 && ((Snapshot) c92821fjz).A00 < 0) {
                    throw AnonymousClass001.A0R("Unsupported operation on a disposed or applied snapshot");
                }
                long A0B2 = c92821fjz.A0B();
                c92821fjz.A0X(c92821fjz.A0B());
                Object obj = AbstractC98297hdi.A08;
                synchronized (obj) {
                    long j = AbstractC98297hdi.A00;
                    AbstractC98297hdi.A00 = j + 1;
                    AbstractC98297hdi.A01 = AbstractC98297hdi.A01.A02(j);
                    C99703iAL A0E2 = c92821fjz.A0E();
                    for (long j2 = A0B2 + 1; C65054Vlt.A01(j2, j) < 0; j2++) {
                        A0E2 = A0E2.A02(j2);
                    }
                    Function1 A0C3 = AbstractC98297hdi.A0C(function1, c92821fjz.A07, true);
                    c92818fjw = new C92818fjw(A0E2, j);
                    c92818fjw.A01 = A0C3;
                    c92818fjw.A00 = c92821fjz;
                    c92821fjz.A0J();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                if (!c92821fjz.A03 && !((Snapshot) c92821fjz).A02) {
                    long A0B3 = c92821fjz.A0B();
                    synchronized (obj) {
                        long j3 = AbstractC98297hdi.A00;
                        AbstractC98297hdi.A00 = j3 + 1;
                        ((Snapshot) c92821fjz).A01 = j3;
                        A08(c92821fjz);
                    }
                    C99703iAL A0E3 = c92821fjz.A0E();
                    long A0B4 = c92821fjz.A0B();
                    for (long j4 = A0B3 + 1; C65054Vlt.A01(j4, A0B4) < 0; j4++) {
                        A0E3 = A0E3.A02(j4);
                    }
                    c92821fjz.A0P(A0E3);
                }
                return c92818fjw;
            }
            C92817fjv c92817fjv = (C92817fjv) c92821fjz;
            function12 = null;
            z = true;
            A0C2 = AbstractC98297hdi.A0C(function1, c92817fjv.A00, true);
            z2 = c92817fjv.A04;
            snapshot2 = c92817fjv.A03;
        } else {
            if (!(this instanceof C92820fjy)) {
                if (this instanceof C92819fjx) {
                    C92819fjx c92819fjx = (C92819fjx) this;
                    AbstractC98297hdi.A0F(c92819fjx);
                    A0B = c92819fjx.A0B();
                    A0E = c92819fjx.A0E();
                    A0C = AbstractC98297hdi.A0C(function1, c92819fjx.A01, true);
                    snapshot = c92819fjx;
                } else {
                    C92818fjw c92818fjw2 = (C92818fjw) this;
                    A0B = c92818fjw2.A0B();
                    A0E = c92818fjw2.A0E();
                    A0C = AbstractC98297hdi.A0C(function1, c92818fjw2.A01, true);
                    snapshot = c92818fjw2.A00;
                }
                C92818fjw c92818fjw3 = new C92818fjw(A0E, A0B);
                c92818fjw3.A01 = A0C;
                c92818fjw3.A00 = snapshot;
                snapshot.A0J();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c92818fjw3;
            }
            C92820fjy c92820fjy = (C92820fjy) this;
            function12 = null;
            z = true;
            A0C2 = AbstractC98297hdi.A0C(function1, c92820fjy.A00, true);
            z2 = c92820fjy.A03;
            snapshot2 = c92820fjy.A02;
        }
        if (snapshot2 == null) {
            snapshot2 = AbstractC98297hdi.A06;
        }
        return !z2 ? AbstractC98297hdi.A01(snapshot2.A0D(function12), A0C2, z) : snapshot2.A0D(A0C2);
    }

    public C99703iAL A0E() {
        Snapshot snapshot;
        if (this instanceof C92817fjv) {
            snapshot = A01(this);
        } else {
            if (!(this instanceof C92820fjy)) {
                return this.A03;
            }
            snapshot = ((C92820fjy) this).A02;
            if (snapshot == null) {
                snapshot = AbstractC98297hdi.A06;
            }
        }
        return snapshot.A0E();
    }

    public Function1 A0F() {
        if (!(this instanceof C92821fjz)) {
            return this instanceof C92819fjx ? ((C92819fjx) this).A01 : this instanceof C92818fjw ? ((C92818fjw) this).A01 : ((C92820fjy) this).A00;
        }
        C92821fjz c92821fjz = (C92821fjz) this;
        return c92821fjz instanceof C92817fjv ? ((C92817fjv) c92821fjz).A00 : c92821fjz.A07;
    }

    public Function1 A0G() {
        if (!(this instanceof C92821fjz)) {
            return null;
        }
        C92821fjz c92821fjz = (C92821fjz) this;
        return c92821fjz instanceof C92817fjv ? ((C92817fjv) c92821fjz).A01 : c92821fjz.A08;
    }

    public void A0H() {
        C99703iAL A01;
        if (this instanceof C92821fjz) {
            C92821fjz c92821fjz = (C92821fjz) this;
            A01 = AbstractC98297hdi.A01.A01(c92821fjz.A0B()).A03(c92821fjz.A02);
        } else {
            A01 = AbstractC98297hdi.A01.A01(A0B());
        }
        AbstractC98297hdi.A01 = A01;
    }

    public void A0I() {
        this.A02 = true;
        synchronized (AbstractC98297hdi.A08) {
            int i = this.A00;
            if (i >= 0) {
                AbstractC98297hdi.A0E(i);
                this.A00 = -1;
            }
        }
    }

    public void A0J() {
        if (this instanceof C92821fjz) {
            C92821fjz c92821fjz = (C92821fjz) this;
            if (c92821fjz instanceof C92817fjv) {
                throw AnonymousClass001.A0z();
            }
            if (c92821fjz instanceof C92815fjt) {
                throw AnonymousClass001.A0z();
            }
            c92821fjz.A00++;
            return;
        }
        if (this instanceof C92820fjy) {
            throw AnonymousClass001.A0z();
        }
        if (!(this instanceof C92819fjx)) {
            throw AnonymousClass001.A0z();
        }
        ((C92819fjx) this).A00++;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v1, types: [X.fjz, androidx.compose.runtime.snapshots.Snapshot] */
    /* JADX WARN: Type inference failed for: r10v2, types: [androidx.compose.runtime.snapshots.Snapshot] */
    /* JADX WARN: Type inference failed for: r10v4, types: [X.fjx] */
    public void A0K() {
        ?? r10;
        if (this instanceof C92819fjx) {
            r10 = (C92819fjx) this;
            int i = r10.A00 - 1;
            r10.A00 = i;
            if (i != 0) {
                return;
            }
        } else {
            if (!(this instanceof C92821fjz)) {
                throw AnonymousClass001.A0z();
            }
            r10 = (C92821fjz) this;
            if (r10 instanceof C92817fjv) {
                throw AnonymousClass001.A0z();
            }
            if (r10 instanceof C92815fjt) {
                throw AnonymousClass001.A0z();
            }
            int i2 = r10.A00;
            if (i2 <= 0) {
                throw AnonymousClass001.A0P("no pending nested snapshots");
            }
            int i3 = i2 - 1;
            r10.A00 = i3;
            if (i3 != 0 || r10.A03) {
                return;
            }
            C402423z A0S = r10.A0S();
            if (A0S != null) {
                r10.A0Y(null);
                long A0B = r10.A0B();
                Object[] objArr = A0S.A04;
                long[] jArr = A0S.A03;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i4 = 0;
                    while (true) {
                        long j = jArr[i4];
                        if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                            int A04 = 8 - AbstractC92360fap.A04(i4, length);
                            for (int i5 = 0; i5 < A04; i5++) {
                                if ((255 & j) < 128) {
                                    for (AbstractC98062hWq ByX = ((InterfaceC101382imW) AbstractC92360fap.A0r(objArr, i4, i5)).ByX(); ByX != null; ByX = ByX.A01) {
                                        long j2 = ByX.A00;
                                        if (j2 == A0B || AbstractC65056Vlv.A1Q(r10.A02, Long.valueOf(j2))) {
                                            C97855hPo c97855hPo = AbstractC98297hdi.A05;
                                            ByX.A00 = 0L;
                                        }
                                    }
                                }
                                j >>= 8;
                            }
                            if (A04 != 8) {
                                break;
                            }
                        }
                        if (i4 == length) {
                            break;
                        } else {
                            i4++;
                        }
                    }
                }
            }
        }
        r10.A0N();
    }

    public void A0L() {
        Snapshot snapshot;
        if (this instanceof C92821fjz) {
            C92821fjz c92821fjz = (C92821fjz) this;
            if (c92821fjz instanceof C92815fjt) {
                AbstractC98297hdi.A0A(AbstractC98297hdi.A09);
                return;
            } else {
                if (!(c92821fjz instanceof C92817fjv)) {
                    if (c92821fjz.A03 || ((Snapshot) c92821fjz).A02) {
                        return;
                    }
                    c92821fjz.A0W();
                    return;
                }
                snapshot = A01(c92821fjz);
            }
        } else {
            if (!(this instanceof C92820fjy)) {
                return;
            }
            snapshot = ((C92820fjy) this).A02;
            if (snapshot == null) {
                snapshot = AbstractC98297hdi.A06;
            }
        }
        snapshot.A0L();
    }

    public void A0M() {
        int i = this.A00;
        if (i >= 0) {
            AbstractC98297hdi.A0E(i);
            this.A00 = -1;
        }
    }

    public final void A0N() {
        synchronized (AbstractC98297hdi.A08) {
            A0H();
            A0M();
        }
    }

    public void A0O(int i) {
        if (!(this instanceof C92821fjz)) {
            throw AnonymousClass001.A0R("Updating write count is not supported for this snapshot");
        }
        C92821fjz c92821fjz = (C92821fjz) this;
        if (c92821fjz instanceof C92817fjv) {
            A01(c92821fjz).A0O(i);
        } else {
            c92821fjz.A01 = i;
        }
    }

    public void A0P(C99703iAL c99703iAL) {
        if (this instanceof C92817fjv) {
            throw AnonymousClass001.A0z();
        }
        this.A03 = c99703iAL;
    }

    public void A0Q(InterfaceC101382imW interfaceC101382imW) {
        Snapshot snapshot;
        if (this instanceof C92821fjz) {
            C92821fjz c92821fjz = (C92821fjz) this;
            if (!(c92821fjz instanceof C92817fjv)) {
                C402423z A0S = c92821fjz.A0S();
                if (A0S == null) {
                    A0S = AbstractC402323y.A01();
                    c92821fjz.A0Y(A0S);
                }
                A0S.A0C(interfaceC101382imW);
                return;
            }
            snapshot = A01(c92821fjz);
        } else {
            if (!(this instanceof C92820fjy)) {
                C97855hPo c97855hPo = AbstractC98297hdi.A05;
                throw AnonymousClass001.A0R("Cannot modify a state object in a read-only snapshot");
            }
            snapshot = ((C92820fjy) this).A02;
            if (snapshot == null) {
                snapshot = AbstractC98297hdi.A06;
            }
        }
        snapshot.A0Q(interfaceC101382imW);
    }

    public boolean A0R() {
        Snapshot snapshot;
        if (this instanceof C92821fjz) {
            C92821fjz c92821fjz = (C92821fjz) this;
            if (!(c92821fjz instanceof C92817fjv)) {
                return false;
            }
            snapshot = A01(c92821fjz);
        } else {
            if (!(this instanceof C92820fjy)) {
                return true;
            }
            snapshot = ((C92820fjy) this).A02;
            if (snapshot == null) {
                snapshot = AbstractC98297hdi.A06;
            }
        }
        return snapshot.A0R();
    }
}
