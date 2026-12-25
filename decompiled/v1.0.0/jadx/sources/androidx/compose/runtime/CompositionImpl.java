package androidx.compose.runtime;

import X.AbstractC05410Qr;
import X.AbstractC08750eT;
import X.AbstractC100179iKV;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC24901Rx;
import X.AbstractC81184cHo;
import X.AbstractC92360fap;
import X.AbstractC92393fbQ;
import X.AbstractC92448fcY;
import X.AbstractC96619gzU;
import X.AbstractC97961hSN;
import X.AbstractC98097hXo;
import X.AbstractC98600ho5;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C05370Qn;
import X.C0PC;
import X.C0PS;
import X.C100177iKT;
import X.C100301iMh;
import X.C211519c;
import X.C22331En;
import X.C24911Ry;
import X.C2Ll;
import X.C402423z;
import X.C4JG;
import X.C65054Vlt;
import X.C92365fav;
import X.C92691fhq;
import X.C92790fjU;
import X.C92791fjV;
import X.C92792fjW;
import X.C92801fjf;
import X.C92838fkK;
import X.C95579ggH;
import X.C96241gt0;
import X.C97435hGY;
import X.C97458hHE;
import X.C97580hJr;
import X.C98159hZb;
import X.C98300hdp;
import X.C98572hnd;
import X.C98573hne;
import X.C99698iAG;
import X.InterfaceC101318il4;
import X.InterfaceC101379imT;
import X.InterfaceC101382imW;
import X.InterfaceC101472ioj;
import X.InterfaceC101551iqc;
import X.InterfaceC101552iqd;
import X.InterfaceC101554iqf;
import X.InterfaceC102348j4H;
import X.YRG;
import X.h1M;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class CompositionImpl implements InterfaceC101552iqd, InterfaceC101379imT, InterfaceC101551iqc {
    public int A00;
    public C24911Ry A01;
    public InterfaceC102348j4H A02;
    public int A03;
    public CompositionImpl A04;
    public boolean A05;
    public final C24911Ry A06;
    public final C24911Ry A07;
    public final C05370Qn A08;
    public final AbstractC97961hSN A09;
    public final C99698iAG A0A;
    public final C98573hne A0B;
    public final Set A0D;
    public final C24911Ry A0F;
    public final C402423z A0G;
    public final C402423z A0H;
    public final InterfaceC101472ioj A0I;
    public final C95579ggH A0J;
    public final C92790fjU A0K;
    public final C92790fjU A0L;
    public final AtomicReference A0E = AbstractC81184cHo.A13(null);
    public final Object A0C = AnonymousClass001.A0W();

    /* JADX WARN: Code restructure failed: missing block: B:13:0x00d5, code lost:
    
        if (r11.A0V() != false) goto L15;
     */
    /* JADX WARN: Type inference failed for: r0v19, types: [X.0Qm] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public CompositionImpl(InterfaceC101472ioj interfaceC101472ioj, AbstractC97961hSN abstractC97961hSN) {
        this.A09 = abstractC97961hSN;
        this.A0I = interfaceC101472ioj;
        C402423z c402423z = new C402423z(6);
        Set set = c402423z.A02;
        Set set2 = set;
        if (set == null) {
            C92691fhq c92691fhq = new C92691fhq();
            ((AbstractC100179iKV) c92691fhq).A00 = c402423z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c92691fhq.A00 = c402423z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c402423z.A02 = c92691fhq;
            set2 = c92691fhq;
        }
        this.A0D = set2;
        C99698iAG c99698iAG = new C99698iAG();
        if (abstractC97961hSN.A0V()) {
            c99698iAG.A04();
        }
        boolean A0X = abstractC97961hSN.A0X();
        if (A0X) {
            c99698iAG.A05();
        }
        this.A0A = c99698iAG;
        this.A07 = AbstractC24901Rx.A01();
        this.A0H = new C402423z(6);
        this.A0G = new C402423z(6);
        this.A06 = AbstractC24901Rx.A01();
        C92790fjU c92790fjU = new C92790fjU();
        this.A0K = c92790fjU;
        C92790fjU c92790fjU2 = new C92790fjU();
        this.A0L = c92790fjU2;
        this.A0F = AbstractC24901Rx.A01();
        this.A01 = AbstractC24901Rx.A01();
        C95579ggH c95579ggH = new C95579ggH();
        c95579ggH.A00 = abstractC97961hSN;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0J = c95579ggH;
        this.A0B = new C98573hne();
        final C05370Qn c05370Qn = new C05370Qn();
        c05370Qn.A07 = interfaceC101472ioj;
        c05370Qn.A09 = abstractC97961hSN;
        c05370Qn.A0J = c99698iAG;
        c05370Qn.A0U = set2;
        c05370Qn.A0L = c92790fjU;
        c05370Qn.A0N = c92790fjU2;
        c05370Qn.A0B = c95579ggH;
        c05370Qn.A0A = this;
        c05370Qn.A0S = AnonymousClass001.A11();
        c05370Qn.A0D = new C97435hGY();
        c05370Qn.A0T = AnonymousClass001.A11();
        c05370Qn.A0C = new C97435hGY();
        c05370Qn.A0G = C92801fjf.A00;
        c05370Qn.A0E = new C97435hGY();
        c05370Qn.A03 = -1;
        boolean z = A0X;
        c05370Qn.A0c = z;
        c05370Qn.A08 = new InterfaceC101318il4() { // from class: X.0Qm
            @Override // X.InterfaceC101318il4
            public void ApB() {
                C05370Qn c05370Qn2 = C05370Qn.this;
                c05370Qn2.A00--;
            }

            @Override // X.InterfaceC101318il4
            public void Gdm() {
                C05370Qn.this.A00++;
            }
        };
        c05370Qn.A0R = AnonymousClass001.A11();
        C97458hHE A02 = c99698iAG.A02();
        A02.A0Q();
        c05370Qn.A0H = A02;
        C99698iAG c99698iAG2 = new C99698iAG();
        if (A0X) {
            c99698iAG2.A05();
        }
        if (abstractC97961hSN.A0V()) {
            c99698iAG2.A04();
        }
        c05370Qn.A0I = c99698iAG2;
        C98300hdp A03 = c99698iAG2.A03();
        A03.A0p(true);
        c05370Qn.A0K = A03;
        C92790fjU c92790fjU3 = c05370Qn.A0L;
        C98159hZb c98159hZb = new C98159hZb();
        c98159hZb.A03 = c05370Qn;
        c98159hZb.A05 = c92790fjU3;
        c98159hZb.A04 = new C97435hGY();
        c98159hZb.A07 = true;
        c98159hZb.A06 = AnonymousClass001.A11();
        c98159hZb.A02 = -1;
        c98159hZb.A00 = -1;
        c98159hZb.A01 = -1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c05370Qn.A0O = c98159hZb;
        C97458hHE A022 = c05370Qn.A0I.A02();
        try {
            C96241gt0 A0F = A022.A0F(0);
            A022.A0Q();
            c05370Qn.A06 = A0F;
            c05370Qn.A0P = new C92791fjV();
            C100301iMh c100301iMh = new C100301iMh();
            c100301iMh.A00 = c05370Qn;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c05370Qn.A0Q = c100301iMh;
            C4JG A0I = abstractC97961hSN.A0I();
            C4JG A1C = c05370Qn.A1C();
            c05370Qn.A0V = A0I.plus(A1C == null ? C22331En.A00 : A1C);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            abstractC97961hSN.A0M(c05370Qn);
            this.A08 = c05370Qn;
            this.A02 = h1M.A01;
        } catch (Throwable th) {
            A022.A0Q();
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x003e, code lost:
    
        if (r1 >= r2) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0045, code lost:
    
        if (r3 == null) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0052, code lost:
    
        if (r1.A1F(r21, r22) == false) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Integer A01(C96241gt0 c96241gt0, C98572hnd c98572hnd, Object obj) {
        char c;
        String str;
        boolean z;
        synchronized (this.A0C) {
            CompositionImpl compositionImpl = this.A04;
            CompositionImpl compositionImpl2 = null;
            if (compositionImpl != null) {
                C99698iAG c99698iAG = this.A0A;
                int i = this.A03;
                if (c99698iAG.A07) {
                    str = "Writer is active";
                } else if (i < c99698iAG.A00) {
                    if (c99698iAG.A09(c96241gt0)) {
                        int i2 = c99698iAG.A08[(i * 5) + 3] + i;
                        int i3 = c96241gt0.A00;
                        z = i <= i3;
                    }
                    if (!z) {
                        compositionImpl = null;
                    }
                    compositionImpl2 = compositionImpl;
                } else {
                    str = "Invalid group index";
                }
                AbstractC05410Qr.A03(str);
                throw C0PS.createAndThrow();
            }
            C05370Qn c05370Qn = this.A08;
            boolean z2 = c05370Qn.A0Y;
            if (z2) {
                return C0PC.A0N;
            }
            if (obj == null) {
                this.A01.A0C(c98572hnd, C97580hJr.A00);
            } else {
                boolean z3 = obj instanceof InterfaceC101554iqf;
                C24911Ry c24911Ry = this.A01;
                if (z3) {
                    Object A01 = c24911Ry.A01(c98572hnd);
                    if (A01 != null) {
                        if (A01 instanceof C402423z) {
                            C402423z c402423z = (C402423z) A01;
                            Object[] objArr = c402423z.A04;
                            long[] jArr = c402423z.A03;
                            int length = jArr.length - 2;
                            if (length >= 0) {
                                int i4 = 0;
                                loop0: while (true) {
                                    long j = jArr[i4];
                                    if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int A012 = AbstractC213619x.A01(i4, length);
                                        for (int i5 = 0; i5 < A012; i5++) {
                                            if ((j & 255) < 128) {
                                                c = '\b';
                                                if (AbstractC92360fap.A0r(objArr, i4, i5) == C97580hJr.A00) {
                                                    break loop0;
                                                }
                                            } else {
                                                c = '\b';
                                            }
                                            j >>= c;
                                        }
                                        if (A012 != 8) {
                                            break;
                                        }
                                    }
                                    if (i4 == length) {
                                        break;
                                    }
                                    i4++;
                                }
                            }
                        } else if (A01 == C97580hJr.A00) {
                        }
                    }
                    AbstractC98097hXo.A02(this.A01, c98572hnd, obj);
                } else {
                    c24911Ry.A0C(c98572hnd, C97580hJr.A00);
                }
            }
            if (compositionImpl2 != null) {
                return compositionImpl2.A01(c96241gt0, c98572hnd, obj);
            }
            this.A09.A0O(this);
            return this.A08.A0Y ? C0PC.A0C : C0PC.A01;
        }
    }

    private final void A02() {
        long j;
        C24911Ry c24911Ry = this.A06;
        long[] jArr = c24911Ry.A03;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j2 = jArr[i];
                j = 128;
                if (AbstractC92360fap.A0I(j2) != -9187201950435737472L) {
                    int A01 = AbstractC213619x.A01(i, length);
                    for (int i2 = 0; i2 < A01; i2++) {
                        if ((j2 & 255) < 128) {
                            int i3 = (i << 3) + i2;
                            Object obj = c24911Ry.A05[i3];
                            if (obj instanceof C402423z) {
                                C65054Vlt.A18(obj, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap>");
                                C402423z c402423z = (C402423z) obj;
                                Object[] objArr = c402423z.A04;
                                long[] jArr2 = c402423z.A03;
                                int length2 = jArr2.length - 2;
                                if (length2 >= 0) {
                                    int i4 = 0;
                                    while (true) {
                                        long j3 = jArr2[i4];
                                        if (AbstractC92360fap.A0I(j3) != -9187201950435737472L) {
                                            int A012 = AbstractC213619x.A01(i4, length2);
                                            for (int i5 = 0; i5 < A012; i5++) {
                                                if ((j3 & 255) < 128) {
                                                    int i6 = (i4 << 3) + i5;
                                                    if (!this.A07.A04(objArr[i6])) {
                                                        c402423z.A07(i6);
                                                    }
                                                }
                                                j3 >>= 8;
                                            }
                                            if (A012 != 8) {
                                                break;
                                            }
                                        }
                                        if (i4 == length2) {
                                            break;
                                        } else {
                                            i4++;
                                        }
                                    }
                                }
                                if (!c402423z.A03()) {
                                }
                                c24911Ry.A09(i3);
                            } else {
                                C65054Vlt.A18(obj, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap");
                                if (this.A07.A04(obj)) {
                                }
                                c24911Ry.A09(i3);
                            }
                        }
                        j2 >>= 8;
                    }
                    if (A01 != 8) {
                        break;
                    }
                }
                if (i == length) {
                    break;
                } else {
                    i++;
                }
            }
        } else {
            j = 128;
        }
        C402423z c402423z2 = this.A0G;
        if (!c402423z2.A04()) {
            return;
        }
        Object[] objArr2 = c402423z2.A04;
        long[] jArr3 = c402423z2.A03;
        int length3 = jArr3.length - 2;
        if (length3 < 0) {
            return;
        }
        int i7 = 0;
        while (true) {
            long j4 = jArr3[i7];
            if (AbstractC92360fap.A0I(j4) != -9187201950435737472L) {
                int A013 = AbstractC213619x.A01(i7, length3);
                for (int i8 = 0; i8 < A013; i8++) {
                    if ((j4 & 255) < j) {
                        int i9 = (i7 << 3) + i8;
                        if (((C98572hnd) objArr2[i9]).A03 == null) {
                            c402423z2.A07(i9);
                        }
                    }
                    j4 >>= 8;
                }
                if (A013 != 8) {
                    return;
                }
            }
            if (i7 == length3) {
                return;
            } else {
                i7++;
            }
        }
    }

    public static final void A03(CompositionImpl compositionImpl) {
        String str;
        AtomicReference atomicReference = compositionImpl.A0E;
        Object obj = AbstractC96619gzU.A00;
        Object andSet = atomicReference.getAndSet(obj);
        if (andSet != null) {
            if (andSet.equals(obj)) {
                str = "pending composition has not been applied";
            } else {
                if (andSet instanceof Set) {
                    compositionImpl.A08((Set) andSet, true);
                    return;
                }
                if (andSet instanceof Object[]) {
                    for (Set set : (Set[]) andSet) {
                        compositionImpl.A08(set, true);
                    }
                    return;
                }
                str = AnonymousClass002.A0P("corrupt pendingModifications drain: ", atomicReference);
            }
            AbstractC05410Qr.A04(str);
            throw C0PS.createAndThrow();
        }
    }

    public static final void A04(CompositionImpl compositionImpl) {
        AtomicReference atomicReference = compositionImpl.A0E;
        Object andSet = atomicReference.getAndSet(null);
        if (C65054Vlt.areEqual(andSet, AbstractC96619gzU.A00)) {
            return;
        }
        if (andSet instanceof Set) {
            compositionImpl.A08((Set) andSet, false);
            return;
        }
        if (!(andSet instanceof Object[])) {
            if (andSet == null) {
                AbstractC05410Qr.A03("calling recordModificationsOf and applyChanges concurrently is not supported");
            } else {
                AbstractC05410Qr.A04(AnonymousClass002.A0P("corrupt pendingModifications drain: ", atomicReference));
            }
            throw C0PS.createAndThrow();
        }
        for (Set set : (Set[]) andSet) {
            compositionImpl.A08(set, false);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:104:0x0148, code lost:
    
        if (r32.A0L.A00.A02 == 0) goto L81;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A05(C92790fjU c92790fjU) {
        C96241gt0 c96241gt0;
        C96241gt0 c96241gt02;
        C98573hne c98573hne = this.A0B;
        Set set = this.A0D;
        C100301iMh A1C = this.A08.A1C();
        c98573hne.A03(A1C, set);
        try {
            C92792fjW c92792fjW = c92790fjU.A00;
            if (c92792fjW.A02 == 0) {
                if (this.A0L.A00.A02 == 0) {
                    c98573hne.A01();
                }
                return;
            }
            InterfaceC101472ioj interfaceC101472ioj = this.A0I;
            AbstractC08750eT.A01(interfaceC101472ioj.equals(null) ? "Compose:recordChanges" : "Compose:applyChanges", 782949260);
            try {
                C98300hdp A03 = this.A0A.A03();
                try {
                    c92792fjW.A03(interfaceC101472ioj, c98573hne, A03, A1C);
                    A03.A0p(true);
                    interfaceC101472ioj.F8Z();
                    AbstractC08750eT.A00(-2031735698);
                    c98573hne.A02();
                    C100177iKT c100177iKT = c98573hne.A07;
                    if (c100177iKT.A00 != 0) {
                        AbstractC08750eT.A01("Compose:sideeffects", 782949260);
                        try {
                            Object[] objArr = c100177iKT.A01;
                            int i = c100177iKT.A00;
                            for (int i2 = 0; i2 < i; i2++) {
                                AbstractC213519w.A1U(objArr[i2]);
                            }
                            c100177iKT.A0A();
                            AbstractC08750eT.A00(-2031735698);
                        } catch (Throwable th) {
                            AbstractC08750eT.A00(-2031735698);
                            throw th;
                        }
                    }
                    if (this.A05) {
                        AbstractC08750eT.A01("Compose:unobserve", 782949260);
                        this.A05 = false;
                        C24911Ry c24911Ry = this.A07;
                        long[] jArr = c24911Ry.A03;
                        int length = jArr.length - 2;
                        if (length >= 0) {
                            int i3 = 0;
                            while (true) {
                                long j = jArr[i3];
                                if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int A01 = AbstractC213619x.A01(i3, length);
                                    for (int i4 = 0; i4 < A01; i4++) {
                                        if ((j & 255) < 128) {
                                            int i5 = (i3 << 3) + i4;
                                            Object obj = c24911Ry.A05[i5];
                                            if (obj instanceof C402423z) {
                                                C65054Vlt.A18(obj, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap>");
                                                C402423z c402423z = (C402423z) obj;
                                                Object[] objArr2 = c402423z.A04;
                                                long[] jArr2 = c402423z.A03;
                                                int length2 = jArr2.length - 2;
                                                if (length2 >= 0) {
                                                    int i6 = 0;
                                                    while (true) {
                                                        long j2 = jArr2[i6];
                                                        if (AbstractC92360fap.A0I(j2) != -9187201950435737472L) {
                                                            int A012 = AbstractC213619x.A01(i6, length2);
                                                            for (int i7 = 0; i7 < A012; i7++) {
                                                                if ((j2 & 255) < 128) {
                                                                    int i8 = (i6 << 3) + i7;
                                                                    C98572hnd c98572hnd = (C98572hnd) objArr2[i8];
                                                                    if (c98572hnd.A05 == null || (c96241gt02 = c98572hnd.A04) == null || !c96241gt02.A02()) {
                                                                        c402423z.A07(i8);
                                                                    }
                                                                }
                                                                j2 >>= 8;
                                                            }
                                                            if (A012 != 8) {
                                                                break;
                                                            }
                                                        }
                                                        if (i6 == length2) {
                                                            break;
                                                        } else {
                                                            i6++;
                                                        }
                                                    }
                                                }
                                                if (!c402423z.A03()) {
                                                }
                                                c24911Ry.A09(i5);
                                            } else {
                                                C65054Vlt.A18(obj, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap");
                                                C98572hnd c98572hnd2 = (C98572hnd) obj;
                                                if (c98572hnd2.A05 != null && (c96241gt0 = c98572hnd2.A04) != null && c96241gt0.A02()) {
                                                }
                                                c24911Ry.A09(i5);
                                            }
                                        }
                                        j >>= 8;
                                    }
                                    if (A01 != 8) {
                                        break;
                                    }
                                }
                                if (i3 == length) {
                                    break;
                                } else {
                                    i3++;
                                }
                            }
                        }
                        A02();
                        AbstractC08750eT.A00(-2031735698);
                    }
                } catch (Throwable th2) {
                    A03.A0p(false);
                    throw th2;
                }
            } catch (Throwable th3) {
                AbstractC08750eT.A00(-2031735698);
                throw th3;
            }
        } catch (Throwable th4) {
            if (this.A0L.A00.A02 == 0) {
                c98573hne.A01();
            }
            throw th4;
        } finally {
            c98573hne.A00();
        }
    }

    private final void A06(Object obj) {
        Integer num;
        Integer num2;
        Object A01 = this.A07.A01(obj);
        if (A01 == null) {
            return;
        }
        if (!(A01 instanceof C402423z)) {
            C98572hnd c98572hnd = (C98572hnd) A01;
            InterfaceC101379imT interfaceC101379imT = c98572hnd.A05;
            if (interfaceC101379imT == null || (num = interfaceC101379imT.EMG(c98572hnd, obj)) == null) {
                num = C0PC.A00;
            }
            if (num == C0PC.A0N) {
                AbstractC98097hXo.A02(this.A0F, obj, c98572hnd);
                return;
            }
            return;
        }
        AbstractC92393fbQ abstractC92393fbQ = (AbstractC92393fbQ) A01;
        Object[] objArr = abstractC92393fbQ.A04;
        long[] jArr = abstractC92393fbQ.A03;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                int A04 = 8 - AbstractC92360fap.A04(i, length);
                for (int i2 = 0; i2 < A04; i2++) {
                    if ((255 & j) < 128) {
                        C98572hnd c98572hnd2 = (C98572hnd) AbstractC92360fap.A0r(objArr, i, i2);
                        InterfaceC101379imT interfaceC101379imT2 = c98572hnd2.A05;
                        if (interfaceC101379imT2 == null || (num2 = interfaceC101379imT2.EMG(c98572hnd2, obj)) == null) {
                            num2 = C0PC.A00;
                        }
                        if (num2 == C0PC.A0N) {
                            AbstractC98097hXo.A02(this.A0F, obj, c98572hnd2);
                        }
                    }
                    j >>= 8;
                }
                if (A04 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    private final void A07(Object obj, boolean z) {
        Integer num;
        Integer num2;
        Object A01 = this.A07.A01(obj);
        if (A01 == null) {
            return;
        }
        if (!(A01 instanceof C402423z)) {
            C98572hnd c98572hnd = (C98572hnd) A01;
            if (AbstractC98097hXo.A03(this.A0F, obj, c98572hnd)) {
                return;
            }
            InterfaceC101379imT interfaceC101379imT = c98572hnd.A05;
            if (interfaceC101379imT == null || (num = interfaceC101379imT.EMG(c98572hnd, obj)) == null) {
                num = C0PC.A00;
            }
            if (num != C0PC.A00) {
                ((c98572hnd.A03 == null || z) ? this.A0H : this.A0G).A0C(c98572hnd);
                return;
            }
            return;
        }
        AbstractC92393fbQ abstractC92393fbQ = (AbstractC92393fbQ) A01;
        Object[] objArr = abstractC92393fbQ.A04;
        long[] jArr = abstractC92393fbQ.A03;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                int A04 = 8 - AbstractC92360fap.A04(i, length);
                for (int i2 = 0; i2 < A04; i2++) {
                    if ((255 & j) < 128) {
                        C98572hnd c98572hnd2 = (C98572hnd) AbstractC92360fap.A0r(objArr, i, i2);
                        if (!AbstractC98097hXo.A03(this.A0F, obj, c98572hnd2)) {
                            InterfaceC101379imT interfaceC101379imT2 = c98572hnd2.A05;
                            if (interfaceC101379imT2 == null || (num2 = interfaceC101379imT2.EMG(c98572hnd2, obj)) == null) {
                                num2 = C0PC.A00;
                            }
                            if (num2 != C0PC.A00) {
                                ((c98572hnd2.A03 == null || z) ? this.A0H : this.A0G).A0C(c98572hnd2);
                            }
                        }
                    }
                    j >>= 8;
                }
                if (A04 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    private final void A08(Set set, boolean z) {
        long j;
        long j2;
        long j3;
        int i;
        boolean A05;
        boolean A052;
        int i2;
        if (set instanceof YRG) {
            AbstractC92393fbQ abstractC92393fbQ = ((YRG) set).A00;
            Object[] objArr = abstractC92393fbQ.A04;
            long[] jArr = abstractC92393fbQ.A03;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i3 = 0;
                j = 128;
                j2 = 255;
                while (true) {
                    long j4 = jArr[i3];
                    j3 = -9187201950435737472L;
                    if (AbstractC92360fap.A0I(j4) != -9187201950435737472L) {
                        int A01 = AbstractC213619x.A01(i3, length);
                        for (int i4 = 0; i4 < A01; i4++) {
                            if ((j4 & 255) < 128) {
                                Object A0r = AbstractC92360fap.A0r(objArr, i3, i4);
                                if (A0r instanceof C98572hnd) {
                                    C98572hnd c98572hnd = (C98572hnd) A0r;
                                    InterfaceC101379imT interfaceC101379imT = c98572hnd.A05;
                                    if (interfaceC101379imT != null) {
                                        interfaceC101379imT.EMG(c98572hnd, null);
                                    }
                                } else {
                                    A07(A0r, z);
                                    Object A012 = this.A06.A01(A0r);
                                    if (A012 != null) {
                                        if (A012 instanceof C402423z) {
                                            AbstractC92393fbQ abstractC92393fbQ2 = (AbstractC92393fbQ) A012;
                                            Object[] objArr2 = abstractC92393fbQ2.A04;
                                            long[] jArr2 = abstractC92393fbQ2.A03;
                                            int length2 = jArr2.length - 2;
                                            if (length2 >= 0) {
                                                while (true) {
                                                    long j5 = jArr2[i2];
                                                    if (AbstractC92360fap.A0I(j5) != -9187201950435737472L) {
                                                        int A013 = AbstractC213619x.A01(i2, length2);
                                                        for (int i5 = 0; i5 < A013; i5++) {
                                                            if ((j5 & 255) < 128) {
                                                                A07(AbstractC92360fap.A0r(objArr2, i2, i5), z);
                                                            }
                                                            j5 >>= 8;
                                                        }
                                                        if (A013 != 8) {
                                                            break;
                                                        }
                                                    }
                                                    i2 = i2 != length2 ? i2 + 1 : 0;
                                                }
                                            }
                                        } else {
                                            A07(A012, z);
                                        }
                                    }
                                }
                            }
                            j4 >>= 8;
                        }
                        if (A01 != 8) {
                            break;
                        }
                    }
                    if (i3 == length) {
                        break;
                    } else {
                        i3++;
                    }
                }
            } else {
                j = 128;
                j2 = 255;
                j3 = -9187201950435737472L;
            }
        } else {
            j = 128;
            j2 = 255;
            j3 = -9187201950435737472L;
            for (Object obj : set) {
                if (obj instanceof C98572hnd) {
                    C98572hnd c98572hnd2 = (C98572hnd) obj;
                    InterfaceC101379imT interfaceC101379imT2 = c98572hnd2.A05;
                    if (interfaceC101379imT2 != null) {
                        interfaceC101379imT2.EMG(c98572hnd2, null);
                    }
                } else {
                    A07(obj, z);
                    Object A014 = this.A06.A01(obj);
                    if (A014 != null) {
                        if (A014 instanceof C402423z) {
                            AbstractC92393fbQ abstractC92393fbQ3 = (AbstractC92393fbQ) A014;
                            Object[] objArr3 = abstractC92393fbQ3.A04;
                            long[] jArr3 = abstractC92393fbQ3.A03;
                            int length3 = jArr3.length - 2;
                            if (length3 >= 0) {
                                while (true) {
                                    long j6 = jArr3[i];
                                    if (AbstractC92360fap.A0I(j6) != -9187201950435737472L) {
                                        int A015 = AbstractC213619x.A01(i, length3);
                                        for (int i6 = 0; i6 < A015; i6++) {
                                            if ((j6 & 255) < 128) {
                                                A07(AbstractC92360fap.A0r(objArr3, i, i6), z);
                                            }
                                            j6 >>= 8;
                                        }
                                        if (A015 != 8) {
                                            break;
                                        }
                                    }
                                    i = i != length3 ? i + 1 : 0;
                                }
                            }
                        } else {
                            A07(A014, z);
                        }
                    }
                }
            }
        }
        C402423z c402423z = this.A0G;
        C402423z c402423z2 = this.A0H;
        if (!z || !c402423z.A04()) {
            if (c402423z2.A04()) {
                C24911Ry c24911Ry = this.A07;
                long[] jArr4 = c24911Ry.A03;
                int length4 = jArr4.length - 2;
                if (length4 >= 0) {
                    int i7 = 0;
                    while (true) {
                        long j7 = jArr4[i7];
                        if (AbstractC92360fap.A0I(j7) != j3) {
                            int A016 = AbstractC213619x.A01(i7, length4);
                            for (int i8 = 0; i8 < A016; i8++) {
                                if ((j7 & j2) < j) {
                                    int i9 = (i7 << 3) + i8;
                                    Object obj2 = c24911Ry.A05[i9];
                                    if (obj2 instanceof C402423z) {
                                        C65054Vlt.A18(obj2, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap>");
                                        C402423z c402423z3 = (C402423z) obj2;
                                        Object[] objArr4 = c402423z3.A04;
                                        long[] jArr5 = c402423z3.A03;
                                        int length5 = jArr5.length - 2;
                                        if (length5 >= 0) {
                                            int i10 = 0;
                                            while (true) {
                                                long j8 = jArr5[i10];
                                                if (AbstractC92360fap.A0I(j8) != j3) {
                                                    int A017 = AbstractC213619x.A01(i10, length5);
                                                    for (int i11 = 0; i11 < A017; i11++) {
                                                        if ((j8 & j2) < j) {
                                                            int i12 = (i10 << 3) + i11;
                                                            if (c402423z2.A05(objArr4[i12])) {
                                                                c402423z3.A07(i12);
                                                            }
                                                        }
                                                        j8 >>= 8;
                                                    }
                                                    if (A017 != 8) {
                                                        break;
                                                    }
                                                }
                                                if (i10 == length5) {
                                                    break;
                                                } else {
                                                    i10++;
                                                }
                                            }
                                        }
                                        A05 = c402423z3.A03();
                                    } else {
                                        C65054Vlt.A18(obj2, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap");
                                        A05 = c402423z2.A05(obj2);
                                    }
                                    if (A05) {
                                        c24911Ry.A09(i9);
                                    }
                                }
                                j7 >>= 8;
                            }
                            if (A016 != 8) {
                                break;
                            }
                        }
                        if (i7 == length4) {
                            break;
                        } else {
                            i7++;
                        }
                    }
                }
                A02();
                c402423z2.A06();
                return;
            }
            return;
        }
        C24911Ry c24911Ry2 = this.A07;
        long[] jArr6 = c24911Ry2.A03;
        int length6 = jArr6.length - 2;
        if (length6 >= 0) {
            int i13 = 0;
            while (true) {
                long j9 = jArr6[i13];
                if (AbstractC92360fap.A0I(j9) != j3) {
                    int A018 = AbstractC213619x.A01(i13, length6);
                    for (int i14 = 0; i14 < A018; i14++) {
                        if ((j9 & j2) < j) {
                            int i15 = (i13 << 3) + i14;
                            Object obj3 = c24911Ry2.A05[i15];
                            if (obj3 instanceof C402423z) {
                                C65054Vlt.A18(obj3, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap>");
                                C402423z c402423z4 = (C402423z) obj3;
                                Object[] objArr5 = c402423z4.A04;
                                long[] jArr7 = c402423z4.A03;
                                int length7 = jArr7.length - 2;
                                if (length7 >= 0) {
                                    int i16 = 0;
                                    while (true) {
                                        long j10 = jArr7[i16];
                                        if (AbstractC92360fap.A0I(j10) != j3) {
                                            int A019 = AbstractC213619x.A01(i16, length7);
                                            for (int i17 = 0; i17 < A019; i17++) {
                                                if ((j10 & j2) < j) {
                                                    int i18 = (i16 << 3) + i17;
                                                    Object obj4 = objArr5[i18];
                                                    if (c402423z.A05(obj4) || c402423z2.A05(obj4)) {
                                                        c402423z4.A07(i18);
                                                    }
                                                }
                                                j10 >>= 8;
                                            }
                                            if (A019 != 8) {
                                                break;
                                            }
                                        }
                                        if (i16 == length7) {
                                            break;
                                        } else {
                                            i16++;
                                        }
                                    }
                                }
                                A052 = c402423z4.A03();
                            } else {
                                C65054Vlt.A18(obj3, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap");
                                if (!c402423z.A05(obj3)) {
                                    A052 = c402423z2.A05(obj3);
                                }
                                c24911Ry2.A09(i15);
                            }
                            if (!A052) {
                            }
                            c24911Ry2.A09(i15);
                        }
                        j9 >>= 8;
                    }
                    if (A018 != 8) {
                        break;
                    }
                }
                if (i13 == length6) {
                    break;
                } else {
                    i13++;
                }
            }
        }
        c402423z.A06();
        A02();
    }

    public final C05370Qn A09() {
        return this.A08;
    }

    public final C95579ggH A0A() {
        return this.A0J;
    }

    public final C99698iAG A0B() {
        return this.A0A;
    }

    public final void A0C() {
        synchronized (this.A0C) {
            AtomicReference atomicReference = this.A0E;
            Object andSet = atomicReference.getAndSet(C92365fav.A00);
            if (!C65054Vlt.areEqual(andSet, AbstractC96619gzU.A00) && andSet != null) {
                if (andSet instanceof Set) {
                    A08((Set) andSet, false);
                } else {
                    if (!(andSet instanceof Object[])) {
                        AbstractC05410Qr.A04(AnonymousClass002.A0P("corrupt pendingModifications drain: ", atomicReference));
                        throw C0PS.createAndThrow();
                    }
                    for (Set set : (Set[]) andSet) {
                        A08(set, false);
                    }
                }
            }
            C24911Ry c24911Ry = this.A01;
            this.A01 = AbstractC24901Rx.A01();
            try {
                this.A08.A1E(c24911Ry);
            } catch (Throwable th) {
                this.A01 = c24911Ry;
                throw th;
            }
        }
    }

    @Override // X.InterfaceC101552iqd
    public void A5D() {
        this.A0E.set(null);
        this.A0K.A00.A02();
        this.A0L.A00.A02();
        Set set = this.A0D;
        if (set.isEmpty()) {
            return;
        }
        C98573hne c98573hne = this.A0B;
        try {
            c98573hne.A03(this.A08.A1C(), set);
            c98573hne.A01();
        } finally {
            c98573hne.A00();
        }
    }

    @Override // X.InterfaceC101552iqd
    public void ACe() {
        synchronized (this.A0C) {
            try {
                A05(this.A0K);
                A04(this);
            } catch (Throwable th) {
                try {
                    Set set = this.A0D;
                    if (set.isEmpty()) {
                        throw th;
                    }
                    C98573hne c98573hne = this.A0B;
                    try {
                        c98573hne.A03(this.A08.A1C(), set);
                        c98573hne.A01();
                        c98573hne.A00();
                        throw th;
                    } catch (Throwable th2) {
                        c98573hne.A00();
                        throw th2;
                    }
                } catch (Throwable th3) {
                    A5D();
                    throw th3;
                }
            }
        }
    }

    @Override // X.InterfaceC101552iqd
    public void ACt() {
        synchronized (this.A0C) {
            try {
                C92790fjU c92790fjU = this.A0L;
                if (c92790fjU.A00.A02 != 0) {
                    A05(c92790fjU);
                }
            } catch (Throwable th) {
                try {
                    Set set = this.A0D;
                    if (set.isEmpty()) {
                        throw th;
                    }
                    C98573hne c98573hne = this.A0B;
                    try {
                        c98573hne.A03(this.A08.A1C(), set);
                        c98573hne.A01();
                        c98573hne.A00();
                        throw th;
                    } catch (Throwable th2) {
                        c98573hne.A00();
                        throw th2;
                    }
                } catch (Throwable th3) {
                    A5D();
                    throw th3;
                }
            }
        }
    }

    @Override // X.InterfaceC101552iqd
    public void AbR() {
        C98573hne c98573hne;
        synchronized (this.A0C) {
            try {
                C05370Qn c05370Qn = this.A08;
                c05370Qn.A05 = null;
                Set set = this.A0D;
                if (!set.isEmpty()) {
                    c98573hne = this.A0B;
                    try {
                        c98573hne.A03(c05370Qn.A1C(), set);
                        c98573hne.A01();
                    } finally {
                        c98573hne.A00();
                    }
                }
            } catch (Throwable th) {
                try {
                    Set set2 = this.A0D;
                    if (set2.isEmpty()) {
                        throw th;
                    }
                    c98573hne = this.A0B;
                    try {
                        c98573hne.A03(this.A08.A1C(), set2);
                        c98573hne.A01();
                        throw th;
                    } finally {
                        c98573hne.A00();
                    }
                } catch (Throwable th2) {
                    A5D();
                    throw th2;
                }
            }
        }
    }

    @Override // X.InterfaceC101552iqd
    public Object AmO(InterfaceC101552iqd interfaceC101552iqd, Function0 function0, int i) {
        if (interfaceC101552iqd == null || interfaceC101552iqd.equals(this) || i < 0) {
            return function0.invoke();
        }
        this.A04 = (CompositionImpl) interfaceC101552iqd;
        this.A03 = i;
        try {
            return function0.invoke();
        } finally {
            this.A04 = null;
            this.A03 = 0;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0033, code lost:
    
        if (r1.A1F(r4, r5) == false) goto L20;
     */
    @Override // X.InterfaceC101379imT
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Integer EMG(C98572hnd c98572hnd, Object obj) {
        CompositionImpl compositionImpl;
        if (AnonymousClass002.A0v(c98572hnd.A01 & 2)) {
            c98572hnd.A0F(true);
        }
        C96241gt0 c96241gt0 = c98572hnd.A04;
        if (c96241gt0 != null && c96241gt0.A02()) {
            if (!this.A0A.A09(c96241gt0)) {
                synchronized (this.A0C) {
                    compositionImpl = this.A04;
                }
                if (compositionImpl != null) {
                    C05370Qn c05370Qn = compositionImpl.A08;
                    boolean z = c05370Qn.A0Y;
                    if (z) {
                        return C0PC.A0N;
                    }
                }
            } else if (AnonymousClass002.A10(c98572hnd.A06)) {
                return A01(c96241gt0, c98572hnd, obj);
            }
        }
        return C0PC.A00;
    }

    @Override // X.InterfaceC101379imT
    public void G14() {
        this.A05 = true;
    }

    @Override // X.InterfaceC101552iqd, X.InterfaceC101379imT
    public void G1P(Object obj) {
        C98572hnd A1B;
        char c;
        C05370Qn c05370Qn = this.A08;
        if (c05370Qn.A00 > 0 || (A1B = c05370Qn.A1B()) == null) {
            return;
        }
        int i = A1B.A01 | 1;
        A1B.A01 = i;
        if ((i & 32) == 0) {
            C2Ll c2Ll = A1B.A02;
            if (c2Ll == null) {
                c2Ll = AbstractC92448fcY.A02();
                A1B.A02 = c2Ll;
            }
            int i2 = A1B.A00;
            int i3 = -1;
            int A04 = c2Ll.A04(obj);
            if (A04 < 0) {
                A04 = ~A04;
            } else {
                i3 = c2Ll.A02[A04];
            }
            c2Ll.A04[A04] = obj;
            c2Ll.A02[A04] = i2;
            if (i3 == A1B.A00) {
                return;
            }
        }
        if (obj instanceof AbstractC98600ho5) {
            ((AbstractC98600ho5) obj).A03(1);
        }
        AbstractC98097hXo.A02(this.A07, obj, A1B);
        if (obj instanceof InterfaceC101554iqf) {
            InterfaceC101554iqf interfaceC101554iqf = (InterfaceC101554iqf) obj;
            C92838fkK Bde = interfaceC101554iqf.Bde();
            C24911Ry c24911Ry = this.A06;
            AbstractC98097hXo.A01(c24911Ry, obj);
            AbstractC92448fcY abstractC92448fcY = Bde.A03;
            Object[] objArr = abstractC92448fcY.A04;
            long[] jArr = abstractC92448fcY.A03;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i4 = 0;
                while (true) {
                    long j = jArr[i4];
                    if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                        int A01 = AbstractC213619x.A01(i4, length);
                        for (int i5 = 0; i5 < A01; i5++) {
                            if ((j & 255) < 128) {
                                InterfaceC101382imW interfaceC101382imW = (InterfaceC101382imW) AbstractC92360fap.A0r(objArr, i4, i5);
                                if (interfaceC101382imW instanceof AbstractC98600ho5) {
                                    c = '\b';
                                    ((AbstractC98600ho5) interfaceC101382imW).A03(1);
                                } else {
                                    c = '\b';
                                }
                                AbstractC98097hXo.A02(c24911Ry, interfaceC101382imW, obj);
                            } else {
                                c = '\b';
                            }
                            j >>= c;
                        }
                        if (A01 != 8) {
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
            Object obj2 = Bde.A04;
            C24911Ry c24911Ry2 = A1B.A03;
            if (c24911Ry2 == null) {
                c24911Ry2 = new C24911Ry(6);
                A1B.A03 = c24911Ry2;
            }
            c24911Ry2.A0C(interfaceC101554iqf, obj2);
        }
    }

    @Override // X.InterfaceC101552iqd
    public void G1Z(Object obj) {
        synchronized (this.A0C) {
            A06(obj);
            Object A01 = this.A06.A01(obj);
            if (A01 != null) {
                if (A01 instanceof C402423z) {
                    C402423z c402423z = (C402423z) A01;
                    Object[] objArr = c402423z.A04;
                    long[] jArr = c402423z.A03;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i = 0;
                        while (true) {
                            long j = jArr[i];
                            if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                                int A04 = 8 - AbstractC92360fap.A04(i, length);
                                for (int i2 = 0; i2 < A04; i2++) {
                                    if ((255 & j) < 128) {
                                        A06((InterfaceC101554iqf) AbstractC92360fap.A0r(objArr, i, i2));
                                    }
                                    j >>= 8;
                                }
                                if (A04 != 8) {
                                    break;
                                }
                            }
                            if (i == length) {
                                break;
                            } else {
                                i++;
                            }
                        }
                    }
                } else {
                    A06((InterfaceC101554iqf) A01);
                }
            }
        }
    }

    @Override // X.InterfaceC101317il3
    public void GIb(InterfaceC102348j4H interfaceC102348j4H) {
        boolean z;
        synchronized (this.A0C) {
            z = true;
            if (this.A00 == 1) {
                this.A00 = 0;
            } else {
                z = false;
            }
        }
        int i = this.A00;
        if (i != 0) {
            throw AnonymousClass001.A0R(i != 1 ? "The composition is disposed" : "The composition should be activated before setting content.");
        }
        if (!z) {
            this.A02 = interfaceC102348j4H;
            this.A09.A0R(this, interfaceC102348j4H);
            return;
        }
        C05370Qn c05370Qn = this.A08;
        c05370Qn.A03 = 0;
        c05370Qn.A0b = true;
        this.A02 = interfaceC102348j4H;
        this.A09.A0R(this, interfaceC102348j4H);
        if (c05370Qn.A0Y || c05370Qn.A03 != 0) {
            throw AnonymousClass001.A0P("Cannot disable reuse from root if it was caused by other groups");
        }
        c05370Qn.A03 = -1;
        c05370Qn.A0b = false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0013, code lost:
    
        if (r9.A0D.isEmpty() == false) goto L9;
     */
    @Override // X.InterfaceC101551iqc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void deactivate() {
        synchronized (this.A0C) {
            C99698iAG c99698iAG = this.A0A;
            boolean z = c99698iAG.A00 > 0;
            AbstractC08750eT.A01("Compose:deactivate", 782949260);
            try {
                C98573hne c98573hne = this.A0B;
                try {
                    c98573hne.A03(this.A08.A1C(), this.A0D);
                    if (z) {
                        InterfaceC101472ioj interfaceC101472ioj = this.A0I;
                        C98300hdp A03 = c99698iAG.A03();
                        try {
                            A03.A0o(new C211519c(c98573hne, A03, 1), A03.A00);
                            A03.A0p(true);
                            interfaceC101472ioj.F8Z();
                            c98573hne.A02();
                        } catch (Throwable th) {
                            A03.A0p(false);
                            throw th;
                        }
                    }
                    c98573hne.A01();
                    c98573hne.A00();
                    this.A07.A08();
                    this.A06.A08();
                    this.A01.A08();
                    this.A0K.A00.A02();
                    this.A0L.A00.A02();
                    C05370Qn c05370Qn = this.A08;
                    c05370Qn.A0R.clear();
                    c05370Qn.A0T.clear();
                    c05370Qn.A0L.A00.A02();
                    c05370Qn.A05 = null;
                    this.A00 = 1;
                } catch (Throwable th2) {
                    c98573hne.A00();
                    throw th2;
                }
            } finally {
                AbstractC08750eT.A00(-2031735698);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0032, code lost:
    
        if (r9.A0D.isEmpty() == false) goto L17;
     */
    @Override // X.InterfaceC101317il3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void dispose() {
        synchronized (this.A0C) {
            C05370Qn c05370Qn = this.A08;
            if (c05370Qn.A0Y) {
                throw AnonymousClass001.A0R("Composition is disposed while composing. If dispose is triggered by a call in @Composable function, consider wrapping it with SideEffect block.");
            }
            if (this.A00 != 3) {
                this.A00 = 3;
                this.A02 = h1M.A00;
                C92790fjU c92790fjU = c05370Qn.A0M;
                if (c92790fjU != null) {
                    A05(c92790fjU);
                }
                C99698iAG c99698iAG = this.A0A;
                boolean z = c99698iAG.A00 > 0;
                C98573hne c98573hne = this.A0B;
                try {
                    c98573hne.A03(c05370Qn.A1C(), this.A0D);
                    if (z) {
                        InterfaceC101472ioj interfaceC101472ioj = this.A0I;
                        C98300hdp A03 = c99698iAG.A03();
                        try {
                            AbstractC05410Qr.A02(c98573hne, A03);
                            A03.A0p(true);
                            interfaceC101472ioj.clear();
                            interfaceC101472ioj.F8Z();
                            c98573hne.A02();
                        } catch (Throwable th) {
                            A03.A0p(false);
                            throw th;
                        }
                    }
                    c98573hne.A01();
                    c98573hne.A00();
                    AbstractC08750eT.A01("Compose:Composer.dispose", 782949260);
                    try {
                        c05370Qn.A09.A0N(c05370Qn);
                        c05370Qn.A0R.clear();
                        c05370Qn.A0T.clear();
                        c05370Qn.A0L.A00.A02();
                        c05370Qn.A05 = null;
                        c05370Qn.A07.clear();
                        AbstractC08750eT.A00(-2031735698);
                    } catch (Throwable th2) {
                        AbstractC08750eT.A00(-2031735698);
                        throw th2;
                    }
                } catch (Throwable th3) {
                    c98573hne.A00();
                    throw th3;
                }
            }
        }
        this.A09.A0Q(this);
    }
}
