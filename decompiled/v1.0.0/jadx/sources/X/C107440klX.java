package X;

import com.facebook.litho.ComponentsSystrace;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.klX, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107440klX implements InterfaceC108160l0C {
    public C24911Ry A00;
    public C24911Ry A01;
    public C402423z A02;
    public C107065kWd A03;
    public Exception A04;
    public Exception A05;
    public Integer A06;
    public C24871Rs[] A07;
    public long A08;
    public C100754zB A09;
    public final int A0A;
    public final C1Up A0B;
    public final C1Ui A0C;
    public final C46432aU A0D;
    public final List A0E;
    public final C104884juO[] A0F;
    public final InterfaceC108160l0C[] A0G;

    public C107440klX(C1Up c1Up, C1Ui c1Ui, C46432aU c46432aU) {
        this.A0D = c46432aU;
        this.A0C = c1Ui;
        C1Wo c1Wo = (C1Wo) c46432aU.A06;
        this.A0B = c1Wo != null ? C46452aW.A01(c1Up, c1Wo, c1Ui) : null;
        this.A0A = AnonymousClass002.A0y(c1Ui.A02(), 1) ? 1 : 0;
        int size = c1Ui.A0m.size();
        ArrayList A12 = AnonymousClass001.A12(size);
        int i = 0;
        while (i < size) {
            C104806jsR c104806jsR = new C104806jsR();
            c104806jsR.A00 = i;
            c104806jsR.A01 = this;
            i = AbstractC166118Or.A07(c104806jsR, A12, i);
        }
        this.A0E = A12;
        this.A0G = new InterfaceC108160l0C[this.A0C.A0m.size()];
        this.A0F = new C104884juO[this.A0C.A0m.size()];
        this.A08 = AbstractC46372aO.A04(0, Integer.MAX_VALUE, 0);
        this.A06 = C0PC.A00;
    }

    public static final long A00(C107115kY9 c107115kY9) {
        long j = c107115kY9.A00;
        return C46362aN.A04(AbstractC107298kgO.A01(C46362aN.A01(j), c107115kY9.A00(), C46362aN.A09(j), C46362aN.A07(j)), AbstractC107298kgO.A01(C46362aN.A00(j), c107115kY9.A01(), C46362aN.A08(j), C46362aN.A06(j)));
    }

    /* JADX WARN: Can't wrap try/catch for region: R(9:10|(3:12|13|(5:15|16|(1:18)|19|(7:21|22|23|24|25|(1:27)|28)(2:208|209)))|214|215|216|217|(1:219)|220|(8:222|223|224|(1:226)|227|25|(0)|28)(2:228|229)) */
    /* JADX WARN: Code restructure failed: missing block: B:233:0x00d5, code lost:
    
        r12 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00fe, code lost:
    
        if (r12 != null) goto L54;
     */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00f9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C25311Ul A01(C25311Ul c25311Ul, C107115kY9 c107115kY9, C107440klX c107440klX, C46362aN c46362aN) {
        int i;
        C104970jw2 c104970jw2;
        AbstractC67583c0 abstractC67583c0;
        int i2;
        C402423z c402423z;
        C1Ui c1Ui;
        C107825Zr c107825Zr;
        C3YZ c3yz;
        C400123c c400123c;
        int i3;
        InterfaceC108160l0C interfaceC108160l0C;
        C402423z Ao4;
        C104884juO[] c104884juOArr;
        C402423z c402423z2;
        C25311Ul c25311Ul2 = c25311Ul;
        if (c107440klX.A06 != C0PC.A00) {
            throw AbstractC213719y.A0g(AbstractC102363j4b.A11(c107440klX.A0C), " built twice, or after it was discarded");
        }
        Integer num = C0PC.A0C;
        c107440klX.A06 = num;
        A04(c107440klX, A00(c107115kY9));
        C107065kWd c107065kWd = c107440klX.A03;
        int i4 = 0;
        if (c107065kWd != null) {
            i = c107065kWd.A01;
            i4 = c107065kWd.A00;
        } else {
            i = 0;
        }
        long A04 = AbstractC107298kgO.A04(c107115kY9, i, i4);
        if (c107065kWd != null) {
            C1Ui c1Ui2 = c107440klX.A0C;
            C25631Wc c25631Wc = c1Ui2.A07().A0E;
            int size = c1Ui2.A0m.size();
            int i5 = c107065kWd.A01;
            int i6 = c107440klX.A0A;
            C65054Vlt.A13(c25631Wc);
            c104970jw2 = new C104970jw2();
            c104970jw2.A04 = c25631Wc;
            c104970jw2.A00 = i5;
            c104970jw2.A01 = i6;
            c104970jw2.A03 = c107440klX;
            c104970jw2.A06 = new int[size * 2];
            c104970jw2.A07 = new C104884juO[size];
            c104970jw2.A05 = new int[size];
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            Object obj = c107440klX.A0D.A06;
            if (obj == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
            int i7 = ((C1Wo) obj).A0C;
            C26181Yj A00 = C26181Yj.A00();
            try {
                try {
                    if (i7 == A00.A00) {
                        try {
                        } catch (Exception e) {
                            e = e;
                        }
                        if (A00.A03) {
                            try {
                                if (ComponentsSystrace.A00.EbL()) {
                                    AbstractC213819z.A17(c1Ui2.A04(), "layout.placement:");
                                }
                                Function1 function1 = c107065kWd.A03;
                                if (function1 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                function1.invoke(c104970jw2);
                                AbstractC213819z.A0g();
                                e = null;
                                c402423z2 = AbstractC402323y.A00();
                                if (c402423z2.A04()) {
                                    c107440klX.A03(c402423z2);
                                }
                                c107440klX.A05 = e;
                            } finally {
                            }
                        }
                    }
                    if (ComponentsSystrace.A00.EbL()) {
                        AbstractC213819z.A17(c1Ui2.A04(), "layout.placement:");
                    }
                    Function1 function12 = c107065kWd.A03;
                    if (function12 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    function12.invoke(c104970jw2);
                    AbstractC213819z.A0g();
                    e = null;
                    c402423z2 = A00.A01;
                    if (c402423z2 == null) {
                        c402423z2 = AbstractC402323y.A00();
                    }
                    if (c402423z2.A04()) {
                    }
                    c107440klX.A05 = e;
                } finally {
                }
            } finally {
            }
            C402423z c402423z3 = A00.A01;
            String str = A00.A02;
            boolean z = A00.A03;
            A00.A01 = null;
            A00.A00 = i7;
            A00.A02 = "layout placement";
            A00.A03 = true;
        }
        c104970jw2 = null;
        C1Ui c1Ui3 = c107440klX.A0C;
        int size2 = c1Ui3.A0m.size();
        for (int i8 = 0; i8 < size2; i8++) {
            if ((c104970jw2 == null || (c104884juOArr = c104970jw2.A07) == null || c104884juOArr[i8] == null) && (interfaceC108160l0C = c107440klX.A0G[i8]) != null && (Ao4 = interfaceC108160l0C.Ao4()) != null) {
                c107440klX.A03(Ao4);
            }
        }
        int[] iArr = (c104970jw2 == null || (i3 = c104970jw2.A02) == 0) ? AbstractC106139kG5.A00 : new int[i3 * 2];
        int A002 = C46662at.A00(A04);
        int A02 = AbstractC27619Dvz.A02(A04);
        C107238kcZ c107238kcZ = c107115kY9.A04;
        C107238kcZ c107238kcZ2 = c107115kY9.A02;
        int i9 = c107440klX.A0A;
        if (c25311Ul != null) {
            AbstractC67603c2 abstractC67603c2 = c25311Ul2.A06;
            if (!(abstractC67603c2 instanceof C46562aj)) {
                C46562aj.A00(c25311Ul2);
                throw C0PS.createAndThrow();
            }
            abstractC67583c0 = ((C46562aj) abstractC67603c2).A01;
        } else {
            abstractC67583c0 = null;
        }
        C104308jeh c104308jeh = new C104308jeh();
        c104308jeh.A02 = A002;
        c104308jeh.A00 = A02;
        c104308jeh.A04 = c107238kcZ;
        c104308jeh.A03 = c107238kcZ2;
        c104308jeh.A01 = i9;
        c104308jeh.A06 = iArr;
        c104308jeh.A05 = abstractC67583c0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (c25311Ul == null) {
            c25311Ul2 = c1Ui3.A0A(c104308jeh);
            c25311Ul2.A04 = c107440klX.A0B;
            c25311Ul2.A0B = c107115kY9.A03;
            c25311Ul2.A0A = c107440klX.A09;
        } else {
            c25311Ul2.A0C = null;
            c25311Ul2.A06 = c104308jeh;
        }
        long j = c46362aN != null ? c46362aN.A00 : c107440klX.A08;
        int A03 = AbstractC46372aO.A03(j);
        int A022 = AbstractC46372aO.A02(j);
        c25311Ul2.A01 = A03;
        c25311Ul2.A00 = A022;
        int A003 = A002 - c107115kY9.A00();
        if (A003 < 0) {
            A003 = 0;
        }
        int A01 = A02 - c107115kY9.A01();
        if (A01 < 0) {
            A01 = 0;
        }
        c25311Ul2.A02 = Float.floatToRawIntBits(A01) | (Float.floatToRawIntBits(A003) << 32);
        Exception exc = c107440klX.A04;
        if (exc == null) {
            exc = c107440klX.A05;
        }
        c25311Ul2.A0E = exc;
        c25311Ul2.A0M = true;
        if (c104970jw2 != null) {
            int i10 = c107238kcZ.A01 + c107238kcZ2.A01;
            int i11 = c107238kcZ.A03 + c107238kcZ2.A03;
            boolean A0y = AnonymousClass002.A0y(i9, 1);
            if (A0y) {
                C107065kWd c107065kWd2 = c107440klX.A03;
                if (c107065kWd2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                i2 = A003 - c107065kWd2.A01;
            } else {
                i2 = 0;
            }
            int i12 = c104970jw2.A02;
            for (int i13 = 0; i13 < i12; i13++) {
                int i14 = c104970jw2.A05[i13];
                C104884juO c104884juO = c104970jw2.A07[i14];
                if (c104884juO == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                int i15 = A0y ? c104884juO.A02 - c104884juO.A01 : 0;
                List list = c25311Ul2.A0R;
                int size3 = list.size() * 2;
                int[] iArr2 = c104970jw2.A06;
                int i16 = i14 * 2;
                int i17 = i10 + i2 + iArr2[i16] + i15;
                C107115kY9 c107115kY92 = c104884juO.A04;
                C107238kcZ c107238kcZ3 = c107115kY92.A03;
                iArr[size3] = i17 + c107238kcZ3.A01;
                iArr[size3 + 1] = iArr2[i16 + 1] + i11 + c107238kcZ3.A03;
                InterfaceC108160l0C interfaceC108160l0C2 = c107440klX.A0G[i14];
                if (interfaceC108160l0C2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                long j2 = c104884juO.A03;
                C26181Yj A004 = C26181Yj.A00();
                C402423z c402423z4 = A004.A01;
                int i18 = A004.A00;
                String str2 = A004.A02;
                boolean z2 = A004.A03;
                A004.A01 = null;
                A004.A00 = Integer.MIN_VALUE;
                A004.A02 = null;
                A004.A03 = false;
                try {
                    C25311Ul AXi = interfaceC108160l0C2.AXi(c107115kY92);
                    AbstractC213619x.A0v(c402423z4, A004, str2, i18, z2 ? 1 : 0);
                    AbstractC92393fbQ DnL = interfaceC108160l0C2.DnL();
                    if (DnL != null) {
                        c107440klX.A03(DnL);
                    }
                    C46432aU c46432aU = c107440klX.A0D;
                    C1Wo c1Wo = (C1Wo) c46432aU.A06;
                    if (c1Wo != null && (c107825Zr = (c1Ui = (C1Ui) c1Ui3.A0m.get(i14)).A0S) != null && c107825Zr.A00.A00()) {
                        AnonymousClass501 A09 = c1Ui.A09();
                        C25611Wa c25611Wa = c1Wo.A02;
                        AXi.A06(AbstractC72203kc.A00(A09, (c25611Wa == null || (c400123c = c25611Wa.A0C) == null) ? c1Wo.A0C : c400123c.A00));
                        C24911Ry c24911Ry = c107440klX.A01;
                        if (c24911Ry != null && (c3yz = (C3YZ) c24911Ry.A01(c104884juO)) != null) {
                            C46452aW.A0E(c1Wo, AXi, c3yz);
                        }
                    }
                    if (!(interfaceC108160l0C2 instanceof C107440klX)) {
                        C107287kfv c107287kfv = C107287kfv.A00;
                        C1Ui c1Ui4 = (C1Ui) c1Ui3.A0m.get(i14);
                        C46662at c46662at = c104884juO.A06;
                        C104988jwM c104988jwM = c107115kY92.A01;
                        C65054Vlt.A17(c1Ui4, 1);
                        if (C04Z.customLayoutShadowValidation && c1Wo != null && (c402423z = c1Wo.A01) != null && C107287kfv.A02(c402423z, c107287kfv, AXi) && C04Z.customLayoutShadowValidation && !C107287kfv.A01() && c1Wo.A00().A04 == null && C46452aW.A00.A0L(AXi) != num) {
                            AbstractC42222Fl.A00(AbstractC42222Fl.A0K, 1L);
                            C25611Wa A07 = c1Ui4.A07();
                            C1Wo c1Wo2 = new C1Wo(A07, null, new C2KP(null), null, c1Wo.Dlg(), C2KO.A03, new C46412aS(null), c1Wo.A0C, c1Wo.A0A, c1Wo.A0B, c1Wo.A0G);
                            C46422aT A005 = c1Wo.A00();
                            C401123m c401123m = A005.A02;
                            java.util.Set set = A005.A04;
                            AbstractC92396fbT abstractC92396fbT = A005.A00;
                            C46422aT c46422aT = new C46422aT();
                            c46422aT.A02 = c401123m;
                            c46422aT.A04 = set;
                            c46422aT.A00 = abstractC92396fbT;
                            c1Wo2.A05 = c46422aT;
                            C46432aU c46432aU2 = new C46432aU(c46432aU.A05, c1Wo2.A0F, c1Wo2, null, 0);
                            ThreadLocal threadLocal = A07.A0F;
                            Object obj2 = threadLocal.get();
                            ThreadLocal threadLocal2 = C107287kfv.A01;
                            threadLocal2.set(true);
                            try {
                                try {
                                    threadLocal.set(c1Wo2);
                                    ThreadLocal threadLocal3 = AbstractC42222Fl.A00;
                                    C106928kTI c106928kTI = (C106928kTI) threadLocal3.get();
                                    if (c106928kTI == null) {
                                        c106928kTI = new C106928kTI();
                                        threadLocal3.set(c106928kTI);
                                    }
                                    boolean z3 = c106928kTI.A00;
                                    c106928kTI.A00 = true;
                                    AtomicInteger atomicInteger = AbstractC42222Fl.A01;
                                    atomicInteger.incrementAndGet();
                                    try {
                                        C26181Yj A006 = C26181Yj.A00();
                                        C402423z c402423z5 = A006.A01;
                                        int i19 = A006.A00;
                                        String str3 = A006.A02;
                                        boolean z4 = A006.A03;
                                        A006.A01 = null;
                                        A006.A00 = Integer.MIN_VALUE;
                                        A006.A02 = null;
                                        A006.A03 = false;
                                        try {
                                            InterfaceC108160l0C A007 = AbstractC105130jz2.A00(null, c1Ui4, c46432aU2);
                                            C107115kY9 A05 = AbstractC107298kgO.A05(A007.BKD(), c46662at, j2, AnonymousClass002.A0y(c1Ui4.A02(), 1));
                                            if (c104988jwM != null) {
                                                A05 = new C107115kY9(c104988jwM, A05.A03, A05.A04, A05.A02, A05.A00);
                                            }
                                            A007.Enq(A05);
                                            C104995jwV A008 = C107287kfv.A00(A007.AXi(A05));
                                            atomicInteger.decrementAndGet();
                                            c106928kTI.A00 = z3;
                                            threadLocal.set(obj2);
                                            threadLocal2.remove();
                                            c1Wo2.A01();
                                            C104995jwV A009 = C107287kfv.A00(AXi);
                                            if (!A008.equals(A009)) {
                                                String A11 = AbstractC102363j4b.A11(c1Ui4);
                                                String A052 = C46362aN.A05(j2);
                                                StringBuilder A0w = AnonymousClass001.A0w(A11);
                                                A0w.append("'s layout reused from the last pass under ");
                                                A0w.append(A052);
                                                A0w.append(" differs from a fresh one: fresh ");
                                                A0w.append(A008);
                                                throw new C104538jnQ(AnonymousClass002.A0M(A009, ", reused ", A0w), null);
                                            }
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                    } catch (Throwable th2) {
                                        atomicInteger.decrementAndGet();
                                        c106928kTI.A00 = z3;
                                        throw th2;
                                    }
                                } catch (Throwable th3) {
                                    threadLocal.set(obj2);
                                    threadLocal2.remove();
                                    c1Wo2.A01();
                                    throw th3;
                                }
                            } catch (C104538jnQ e2) {
                                throw e2;
                            } catch (Exception e3) {
                                throw new C104538jnQ(C0PJ.A11(AbstractC102363j4b.A11(c1Ui4), " threw laid out fresh under ", C46362aN.A05(j2), ", where the reused layout did not"), e3);
                            }
                        }
                    }
                    list.add(AXi);
                } finally {
                }
            }
        }
        C402423z c402423z6 = c107440klX.A02;
        if (c402423z6 != null) {
            c107440klX.A02 = null;
            if (c25311Ul2.A03 != null) {
                c25311Ul2.A04(c402423z6);
                return c25311Ul2;
            }
            c25311Ul2.A03 = c402423z6;
        }
        return c25311Ul2;
    }

    public static final C107115kY9 A02(C104988jwM c104988jwM, C107440klX c107440klX, C46662at c46662at, int i, long j) {
        InterfaceC108160l0C interfaceC108160l0C = c107440klX.A0G[i];
        if (interfaceC108160l0C == null) {
            throw AnonymousClass001.A0Q();
        }
        C107115kY9 A05 = AbstractC107298kgO.A05(interfaceC108160l0C.BKD(), c46662at, j, AnonymousClass002.A0y(((C1Ui) c107440klX.A0C.A0m.get(i)).A02(), 1));
        return c104988jwM != null ? new C107115kY9(c104988jwM, A05.A03, A05.A04, A05.A02, A05.A00) : A05;
    }

    private final void A03(AbstractC92393fbQ abstractC92393fbQ) {
        if (abstractC92393fbQ.A03()) {
            return;
        }
        C402423z c402423z = this.A02;
        if (c402423z == null) {
            c402423z = AbstractC402323y.A01();
            this.A02 = c402423z;
        }
        c402423z.A08(abstractC92393fbQ);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(5:(4:(3:28|29|(7:31|32|(1:34)|35|36|37|(4:39|40|41|(9:43|44|45|46|(1:48)|49|(1:51)|52|53)(2:54|55))(2:56|57)))|72|73|(4:75|76|77|(10:79|80|(1:82)|83|46|(0)|49|(0)|52|53)(2:84|85))(2:86|87))|67|68|(1:70)|71) */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x00fe, code lost:
    
        r12 = e;
     */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x011d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(C107440klX c107440klX, long j) {
        C402423z c402423z;
        String str;
        boolean z;
        C402423z c402423z2;
        Object obj = c107440klX.A0D.A06;
        C1Wo c1Wo = (C1Wo) obj;
        if (c1Wo != null && c1Wo.ESq()) {
            c107440klX.A03 = null;
            return;
        }
        if (c107440klX.A04 != null) {
            return;
        }
        C107065kWd c107065kWd = c107440klX.A03;
        if (c107065kWd != null) {
            long j2 = c107440klX.A08;
            long j3 = C46362aN.A01;
            if (j2 == j) {
                return;
            }
            if (C46362aN.A09(j) && C46362aN.A08(j) && c107065kWd.A01 == C46362aN.A01(j) && c107065kWd.A00 == C46362aN.A00(j)) {
                return;
            }
        }
        C1Ui c1Ui = c107440klX.A0C;
        C25631Wc c25631Wc = c1Ui.A07().A0E;
        C65054Vlt.A13(c25631Wc);
        C107065kWd c107065kWd2 = new C107065kWd();
        c107065kWd2.A02 = c25631Wc;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC42222Fl.A00(AbstractC42222Fl.A0H, 1L);
        if (obj == null) {
            throw AnonymousClass001.A0P("Required value was null.");
        }
        int i = c1Wo.A0C;
        C26181Yj A00 = C26181Yj.A00();
        int i2 = A00.A00;
        try {
            try {
                try {
                    if (i == i2) {
                        try {
                        } catch (Exception e) {
                            e = e;
                        }
                        if (A00.A03) {
                            try {
                                if (ComponentsSystrace.A00.EbL()) {
                                    AbstractC213819z.A17(c1Ui.A04(), "layout.layoutFunction:");
                                }
                                Integer num = c107440klX.A06;
                                c107440klX.A06 = C0PC.A01;
                                try {
                                    InterfaceC108114kyT interfaceC108114kyT = c1Ui.A0U;
                                    if (interfaceC108114kyT == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    interfaceC108114kyT.Enu(c107065kWd2, c107440klX.A0E, j);
                                    AbstractC213819z.A0g();
                                    if (c107065kWd2.A03 == null) {
                                        throw AnonymousClass001.A0R("A layout function must finish by calling layout(width, height) { … }. This one returned without declaring a size, so the container has none and its children have nowhere to go.");
                                    }
                                    e = null;
                                    c402423z2 = AbstractC402323y.A00();
                                    if (c402423z2.A04()) {
                                        c107440klX.A03(c402423z2);
                                    }
                                    c107440klX.A08 = j;
                                    c107440klX.A03 = e == null ? c107065kWd2 : null;
                                    c107440klX.A04 = e;
                                    return;
                                } finally {
                                }
                            } catch (Throwable th) {
                                AbstractC213819z.A0g();
                                throw th;
                            }
                        }
                    }
                    InterfaceC108114kyT interfaceC108114kyT2 = c1Ui.A0U;
                    if (interfaceC108114kyT2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    interfaceC108114kyT2.Enu(c107065kWd2, c107440klX.A0E, j);
                    AbstractC213819z.A0g();
                    if (c107065kWd2.A03 == null) {
                        throw AnonymousClass001.A0R("A layout function must finish by calling layout(width, height) { … }. This one returned without declaring a size, so the container has none and its children have nowhere to go.");
                    }
                    e = null;
                    c402423z2 = A00.A01;
                    if (c402423z2 == null) {
                        c402423z2 = AbstractC402323y.A00();
                    }
                    if (c402423z2.A04()) {
                    }
                    c107440klX.A08 = j;
                    c107440klX.A03 = e == null ? c107065kWd2 : null;
                    c107440klX.A04 = e;
                    return;
                } finally {
                }
                if (ComponentsSystrace.A00.EbL()) {
                    AbstractC213819z.A17(c1Ui.A04(), "layout.layoutFunction:");
                }
                Integer num2 = c107440klX.A06;
                c107440klX.A06 = C0PC.A01;
            } catch (Throwable th2) {
                AbstractC213819z.A0g();
                throw th2;
            }
        } finally {
            AbstractC213619x.A0v(c402423z, A00, str, i2, z ? 1 : 0);
        }
        c402423z = A00.A01;
        str = A00.A02;
        z = A00.A03;
        A00.A01 = null;
        A00.A00 = i;
        A00.A02 = "layout function";
        A00.A03 = true;
    }

    @Override // X.InterfaceC108160l0C
    public C25311Ul AXi(C107115kY9 c107115kY9) {
        return A01(null, c107115kY9, this, null);
    }

    @Override // X.InterfaceC108160l0C
    public C402423z Ao4() {
        C402423z Ao4;
        Integer num = this.A06;
        Integer num2 = C0PC.A0C;
        if (num == num2) {
            return null;
        }
        this.A06 = num2;
        for (InterfaceC108160l0C interfaceC108160l0C : this.A0G) {
            if (interfaceC108160l0C != null && (Ao4 = interfaceC108160l0C.Ao4()) != null) {
                A03(Ao4);
            }
        }
        C402423z c402423z = this.A02;
        this.A02 = null;
        return c402423z;
    }

    @Override // X.InterfaceC108160l0C
    public C100754zB BKD() {
        if (this.A06 != C0PC.A00) {
            throw AbstractC213719y.A0g(AbstractC102363j4b.A11(this.A0C), " box props read after it was built or discarded");
        }
        C100754zB c100754zB = this.A09;
        if (c100754zB != null) {
            return c100754zB;
        }
        C46432aU c46432aU = this.A0D;
        C1Ui c1Ui = this.A0C;
        C100754zB c100754zB2 = new C100754zB();
        C76153sQ c76153sQ = new C76153sQ();
        c76153sQ.A00 = c100754zB2;
        c76153sQ.A02 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C402423z A03 = c1Ui.A03(c76153sQ, c46432aU);
        if (A03.A04()) {
            A03(A03);
        }
        c1Ui.A0w = c76153sQ.A01;
        this.A09 = c100754zB2;
        return c100754zB2;
    }

    @Override // X.InterfaceC108160l0C
    public AbstractC92393fbQ DnL() {
        return null;
    }

    @Override // X.InterfaceC108160l0C
    public long Enq(C107115kY9 c107115kY9) {
        int i;
        if (this.A06 != C0PC.A00) {
            throw AbstractC213719y.A0g(AbstractC102363j4b.A11(this.A0C), " measured after it was built or discarded");
        }
        A04(this, A00(c107115kY9));
        C107065kWd c107065kWd = this.A03;
        int i2 = 0;
        if (c107065kWd != null) {
            i = c107065kWd.A01;
            i2 = c107065kWd.A00;
        } else {
            i = 0;
        }
        return AbstractC107298kgO.A04(c107115kY9, i, i2);
    }
}
