package X;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.avs, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76715avs {
    public static final C76597at3 A03 = new C76597at3();
    public int A00;
    public C74699aEo A01;
    public List A02;

    public static final double A00(double d, double d2) {
        return Double.isNaN(d) ? d2 : Double.isNaN(d2) ? d : Math.min(d, d2);
    }

    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v10 java.lang.Double, still in use, count: 2, list:
          (r0v10 java.lang.Double) from 0x00bb: IF  (r0v10 java.lang.Double) != (null java.lang.Double)  -> B:26:0x0072 A[HIDDEN]
          (r0v10 java.lang.Double) from 0x0072: PHI (r0v11 java.lang.Double) = (r0v10 java.lang.Double) binds: [B:57:0x00bb] A[DONT_GENERATE, DONT_INLINE]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:162)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:127)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:125)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:62)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:45)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:67)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1118)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1118)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1118)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:19)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:35)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:34)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    public static final X.C74781aG9 A01(X.C76382an2 r14, X.C76715avs r15, X.C75979aeJ r16, X.EnumC104651jpL r17, X.EnumC104651jpL r18, X.C76392anJ r19) {
        /*
            Method dump skipped, instructions count: 288
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C76715avs.A01(X.an2, X.avs, X.aeJ, X.jpL, X.jpL, X.anJ):X.aG9");
    }

    public static final C75958add A02(InterfaceC80398c3J interfaceC80398c3J, C76715avs c76715avs) {
        Double A06;
        if (interfaceC80398c3J instanceof C77502bEf) {
            C77502bEf c77502bEf = (C77502bEf) interfaceC80398c3J;
            Double A062 = A06(c77502bEf.A00, c76715avs);
            if (A062 == null || (A06 = A06(c77502bEf.A01, c76715avs)) == null) {
                return null;
            }
            return new C75958add(A062.doubleValue(), A06.doubleValue());
        }
        if (!(interfaceC80398c3J instanceof C77503bEg)) {
            throw AbstractC213519w.A1A();
        }
        C77503bEg c77503bEg = (C77503bEg) interfaceC80398c3J;
        Double A063 = A06(c77503bEg.A00, c76715avs);
        if (A063 == null) {
            return null;
        }
        double doubleValue = A063.doubleValue();
        Double A064 = A06(c77503bEg.A01, c76715avs);
        if (A064 == null) {
            return null;
        }
        double doubleValue2 = A064.doubleValue();
        Double A065 = A06(c77503bEg.A03, c76715avs);
        if (A065 == null) {
            return null;
        }
        double doubleValue3 = A065.doubleValue();
        Double A066 = A06(c77503bEg.A02, c76715avs);
        if (A066 != null) {
            return C76623atU.A00.A03(doubleValue, doubleValue2, doubleValue3, A066.doubleValue());
        }
        return null;
    }

    public static C75958add A03(C76392anJ c76392anJ, double d, double d2) {
        return c76392anJ.A00(new C75958add(d, d2));
    }

    public static final EnumC104651jpL A04(InterfaceC80393c3E interfaceC80393c3E, C76715avs c76715avs, EnumC104651jpL enumC104651jpL) {
        String str;
        Object obj;
        if (interfaceC80393c3E == null) {
            return enumC104651jpL;
        }
        if (interfaceC80393c3E instanceof C77472bEB) {
            return ((C77472bEB) interfaceC80393c3E).A00;
        }
        if (!(interfaceC80393c3E instanceof C77471bEA)) {
            throw AbstractC213519w.A1A();
        }
        C76513aqR c76513aqR = ((C77471bEA) interfaceC80393c3E).A00;
        C74699aEo c74699aEo = c76715avs.A01;
        C65054Vlt.A13(c74699aEo);
        InterfaceC80774c9p A02 = c76513aqR.A02(c74699aEo);
        if (A02 == null || !(A02 instanceof C77506bEj) || (str = ((C77506bEj) A02).A01) == null) {
            return null;
        }
        Iterator<E> it = EnumC104651jpL.A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (str.equals(((EnumC104651jpL) obj).rawValue)) {
                break;
            }
        }
        return (EnumC104651jpL) obj;
    }

    public static final Double A05(EnumC73509Ztn enumC73509Ztn, InterfaceC80551c5t interfaceC80551c5t, C76715avs c76715avs, C76392anJ c76392anJ) {
        double d;
        if (interfaceC80551c5t == null || !(enumC73509Ztn == EnumC73509Ztn.A02 || enumC73509Ztn == EnumC73509Ztn.A03)) {
            d = 0.0d;
        } else {
            Double A06 = A06(interfaceC80551c5t, c76715avs);
            if (A06 == null) {
                return null;
            }
            double doubleValue = A06.doubleValue();
            Double A02 = c76392anJ.A02();
            d = doubleValue * (A02 != null ? A02.doubleValue() : Math.sqrt(Math.abs((c76392anJ.A00 * c76392anJ.A03) - (c76392anJ.A01 * c76392anJ.A02))));
        }
        return Double.valueOf(d);
    }

    public static final Double A06(InterfaceC80551c5t interfaceC80551c5t, C76715avs c76715avs) {
        if (interfaceC80551c5t instanceof C77493bEW) {
            return Double.valueOf(((C77493bEW) interfaceC80551c5t).A00);
        }
        if (!(interfaceC80551c5t instanceof C77492bEV)) {
            throw AbstractC213519w.A1A();
        }
        C76513aqR c76513aqR = ((C77492bEV) interfaceC80551c5t).A00;
        C74699aEo c74699aEo = c76715avs.A01;
        C65054Vlt.A13(c74699aEo);
        InterfaceC80774c9p A02 = c76513aqR.A02(c74699aEo);
        if (A02 != null) {
            return AbstractC76079agq.A00(A02);
        }
        return null;
    }

    public static final ArrayList A07(C74845aHD c74845aHD, C76715avs c76715avs) {
        Double A06 = A06(c74845aHD.A01, c76715avs);
        if (A06 == null) {
            return null;
        }
        double doubleValue = A06.doubleValue();
        Double A062 = A06(c74845aHD.A02, c76715avs);
        if (A062 == null) {
            return null;
        }
        double doubleValue2 = A062.doubleValue();
        int i = c74845aHD.A00;
        double d = i - 1;
        ArrayList A12 = AnonymousClass001.A12(i);
        for (int i2 = 0; i2 < i; i2++) {
            C74699aEo c74699aEo = c76715avs.A01;
            if (!c74699aEo.A01(1)) {
                return null;
            }
            List list = c74699aEo.A02;
            list.add(Double.valueOf(doubleValue + (((doubleValue2 - doubleValue) * i2) / d)));
            Double A063 = A06(c74845aHD.A03, c76715avs);
            Double A064 = A063 == null ? null : A06(c74845aHD.A04, c76715avs);
            list.remove(AbstractC45133MnC.A04(list, 1));
            A12.add((A063 == null || A064 == null) ? null : new C75958add(A063.doubleValue(), A064.doubleValue()));
        }
        return A12;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:145:0x06dc A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0004 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:169:0x06cb A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0004 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:255:0x050d  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x051e A[ADDED_TO_REGION, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r9v10, types: [X.c3V] */
    /* JADX WARN: Type inference failed for: r9v25, types: [X.bFo] */
    /* JADX WARN: Type inference failed for: r9v28, types: [X.bFo] */
    /* JADX WARN: Type inference failed for: r9v29, types: [X.bFm, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v31 */
    /* JADX WARN: Type inference failed for: r9v32 */
    /* JADX WARN: Type inference failed for: r9v33 */
    /* JADX WARN: Type inference failed for: r9v34 */
    /* JADX WARN: Type inference failed for: r9v35 */
    /* JADX WARN: Type inference failed for: r9v36 */
    /* JADX WARN: Type inference failed for: r9v37 */
    /* JADX WARN: Type inference failed for: r9v38 */
    /* JADX WARN: Type inference failed for: r9v39 */
    /* JADX WARN: Type inference failed for: r9v40 */
    /* JADX WARN: Type inference failed for: r9v41 */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A08(C76382an2 c76382an2, C76715avs c76715avs, C76392anJ c76392anJ, List list) {
        C75968ae3 c75968ae3;
        Double valueOf;
        Double valueOf2;
        C75958add A02;
        C74781aG9 A01;
        C74781aG9 A012;
        C74781aG9 A013;
        Double A05;
        C76002aeo c76002aeo;
        C77573bFo c77573bFo;
        C74781aG9 A014;
        Double A06;
        Double A062;
        C75958add A022;
        Double A063;
        boolean z;
        double d;
        InterfaceC80409c3U interfaceC80409c3U;
        C75958add A032;
        C75958add A023;
        Boolean BJV;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C74831aGy c74831aGy = (C74831aGy) it.next();
            C74699aEo c74699aEo = c76715avs.A01;
            if (c74699aEo.A00 < 0 || c76715avs.A00 > 400 || !c74699aEo.A01(1)) {
                return;
            }
            C75979aeJ c75979aeJ = c74831aGy.A02;
            InterfaceC80394c3F interfaceC80394c3F = c75979aeJ.A03;
            if (interfaceC80394c3F != null) {
                if (interfaceC80394c3F instanceof C77474bED) {
                    BJV = Boolean.valueOf(((C77474bED) interfaceC80394c3F).A00);
                } else {
                    if (!(interfaceC80394c3F instanceof C77473bEC)) {
                        throw AbstractC213519w.A1A();
                    }
                    C76513aqR c76513aqR = ((C77473bEC) interfaceC80394c3F).A00;
                    C65054Vlt.A13(c74699aEo);
                    InterfaceC80774c9p A024 = c76513aqR.A02(c74699aEo);
                    BJV = A024 != null ? A024.BJV() : null;
                }
                if (!AbstractC213719y.A1X(BJV, true)) {
                    continue;
                }
            }
            C76382an2 A00 = c76382an2.A00(c75979aeJ);
            EnumC104651jpL enumC104651jpL = c74831aGy.A03 ? EnumC104651jpL.A02 : EnumC104651jpL.A03;
            InterfaceC80399c3K interfaceC80399c3K = c74831aGy.A01;
            if (interfaceC80399c3K instanceof C77508bEl) {
                C74861aHU c74861aHU = ((C77508bEl) interfaceC80399c3K).A00;
                C75957adc c75957adc = c74861aHU.A03;
                if (c75957adc == null) {
                    C75958add c75958add = new C75958add(0.0d, 0.0d);
                    InterfaceC80398c3J interfaceC80398c3J = c74861aHU.A05;
                    C75958add c75958add2 = c75958add;
                    if (interfaceC80398c3J == null || (c75958add2 = A02(interfaceC80398c3J, c76715avs)) != null) {
                        InterfaceC80398c3J interfaceC80398c3J2 = c74861aHU.A04;
                        if (interfaceC80398c3J2 == null || (c75958add = A02(interfaceC80398c3J2, c76715avs)) != null) {
                            InterfaceC80551c5t interfaceC80551c5t = c74861aHU.A00;
                            if (interfaceC80551c5t == null) {
                                valueOf = Double.valueOf(0.0d);
                            } else {
                                valueOf = A06(interfaceC80551c5t, c76715avs);
                                if (valueOf != null) {
                                }
                            }
                            double doubleValue = valueOf.doubleValue();
                            InterfaceC80551c5t interfaceC80551c5t2 = c74861aHU.A01;
                            if (interfaceC80551c5t2 == null) {
                                valueOf2 = Double.valueOf(1.0d);
                            } else {
                                valueOf2 = A06(interfaceC80551c5t2, c76715avs);
                                if (valueOf2 != null) {
                                }
                            }
                            c75957adc = new C75957adc(c75958add2, c75958add, doubleValue, valueOf2.doubleValue());
                        }
                    }
                }
                C76392anJ A015 = c76392anJ.A01(c75957adc.A01);
                InterfaceC80551c5t interfaceC80551c5t3 = c74861aHU.A02;
                if (interfaceC80551c5t3 != null) {
                    Double A064 = A06(interfaceC80551c5t3, c76715avs);
                    if (A064 != null) {
                        double doubleValue2 = A064.doubleValue();
                        if (doubleValue2 != 0.0d && c76392anJ.A02() != null) {
                            C75958add A002 = c76392anJ.A00(c75957adc.A00);
                            List list2 = c76715avs.A02;
                            c76715avs.A02 = AnonymousClass001.A11();
                            A08(A00, c76715avs, A015, c74861aHU.A06);
                            double d2 = A002.A00;
                            double d3 = A002.A01;
                            List list3 = c76715avs.A02;
                            C65054Vlt.A0w(list3);
                            C74837aH4 c74837aH4 = new C74837aH4();
                            c74837aH4.A00 = d2;
                            c74837aH4.A01 = d3;
                            c74837aH4.A02 = doubleValue2;
                            c74837aH4.A03 = list3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c76715avs.A02 = list2;
                            C77568bFj c77568bFj = new C77568bFj();
                            c77568bFj.A00 = c74837aH4;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c75968ae3 = new C75968ae3(new C75959ade(null, 1.0d), c77568bFj, null, 0.0d);
                            if (!c74837aH4.A03.isEmpty() && C76597at3.A02(c75968ae3)) {
                                c76715avs.A02.add(c75968ae3);
                            }
                        }
                    }
                }
                A08(A00, c76715avs, A015, c74861aHU.A06);
            } else if (interfaceC80399c3K instanceof C77516bEt) {
                C77516bEt c77516bEt = (C77516bEt) interfaceC80399c3K;
                InterfaceC80551c5t interfaceC80551c5t4 = c77516bEt.A00;
                List list4 = c77516bEt.A01;
                Double A065 = A06(interfaceC80551c5t4, c76715avs);
                if (A065 != null) {
                    double A003 = C76513aqR.A00(0, A065.doubleValue());
                    if (0.0d < A003) {
                        if (60.0d < A003) {
                            A003 = 60.0d;
                        }
                        int i = (int) A003;
                        for (int i2 = 0; i2 < i; i2++) {
                            C74699aEo c74699aEo2 = c76715avs.A01;
                            if (c74699aEo2.A00 >= 0 && c76715avs.A00 <= 400 && c74699aEo2.A01(1)) {
                                List list5 = c74699aEo2.A02;
                                list5.add(Double.valueOf(i2));
                                A08(A00, c76715avs, c76392anJ, list4);
                                list5.remove(AbstractC45133MnC.A04(list5, 1));
                            }
                        }
                    }
                }
            } else if (interfaceC80399c3K instanceof C77512bEp) {
                C74846aHE c74846aHE = ((C77512bEp) interfaceC80399c3K).A00;
                C75958add A025 = A02(c74846aHE.A01, c76715avs);
                if (A025 != null) {
                    C74872aHf c74872aHf = c74846aHE.A02;
                    C74699aEo c74699aEo3 = c76715avs.A01;
                    String A004 = c74872aHf.A00(c74699aEo3);
                    if (A004 != null && c74699aEo3.A01(AbstractC76708avj.A01(A004) / 16)) {
                        InterfaceC80551c5t interfaceC80551c5t5 = c74846aHE.A00;
                        Double d4 = null;
                        if (interfaceC80551c5t5 != null) {
                            Double A066 = A06(interfaceC80551c5t5, c76715avs);
                            if (A066 != null) {
                                d4 = Double.valueOf(A066.doubleValue());
                            }
                        }
                        C74781aG9 A016 = A01(A00, c76715avs, c75979aeJ, EnumC104651jpL.A02, EnumC104651jpL.A03, c76392anJ);
                        if (A016 != null) {
                            C76623atU c76623atU = C76623atU.A00;
                            Integer num = c74846aHE.A03;
                            boolean z2 = c74846aHE.A04;
                            C65054Vlt.A0w(num);
                            C75958add A005 = c76392anJ.A00(A025);
                            double A006 = C76623atU.A00(C76623atU.A02, d4 != null ? d4.doubleValue() : 12.0d);
                            double d5 = A005.A00;
                            double d6 = A005.A01 + (0.35d * A006);
                            Integer num2 = z2 ? C0PC.A0C : C0PC.A00;
                            C74859aHS c74859aHS = new C74859aHS();
                            c74859aHS.A01 = d5;
                            c74859aHS.A02 = d6;
                            c74859aHS.A05 = A004;
                            c74859aHS.A00 = A006;
                            c74859aHS.A04 = num2;
                            c74859aHS.A03 = num;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C77569bFk c77569bFk = new C77569bFk();
                            c77569bFk.A00 = c74859aHS;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A09(A016, c76715avs, c77569bFk, 0.0d);
                        }
                    }
                }
            } else if (interfaceC80399c3K instanceof C77517bEu) {
                C77517bEu c77517bEu = (C77517bEu) interfaceC80399c3K;
                InterfaceC80398c3J interfaceC80398c3J3 = c77517bEu.A01;
                InterfaceC80398c3J interfaceC80398c3J4 = c77517bEu.A02;
                InterfaceC80551c5t interfaceC80551c5t6 = c77517bEu.A00;
                InterfaceC80393c3E interfaceC80393c3E = A00.A01;
                InterfaceC80393c3E interfaceC80393c3E2 = interfaceC80393c3E;
                if (interfaceC80393c3E == null) {
                    EnumC104651jpL enumC104651jpL2 = EnumC104651jpL.A02;
                    C77472bEB c77472bEB = new C77472bEB();
                    c77472bEB.A00 = enumC104651jpL2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC80393c3E2 = c77472bEB;
                }
                EnumC104651jpL enumC104651jpL3 = EnumC104651jpL.A03;
                C77472bEB c77472bEB2 = new C77472bEB();
                c77472bEB2.A00 = enumC104651jpL3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                InterfaceC80551c5t interfaceC80551c5t7 = c75979aeJ.A05;
                InterfaceC80551c5t interfaceC80551c5t8 = c75979aeJ.A04;
                EnumC73509Ztn enumC73509Ztn = c75979aeJ.A02;
                InterfaceC80394c3F interfaceC80394c3F2 = c75979aeJ.A03;
                C75979aeJ c75979aeJ2 = new C75979aeJ();
                c75979aeJ2.A00 = interfaceC80393c3E2;
                c75979aeJ2.A01 = c77472bEB2;
                c75979aeJ2.A05 = interfaceC80551c5t7;
                c75979aeJ2.A04 = interfaceC80551c5t8;
                c75979aeJ2.A02 = enumC73509Ztn;
                c75979aeJ2.A03 = interfaceC80394c3F2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C75958add A026 = A02(interfaceC80398c3J3, c76715avs);
                if (A026 != null && (A02 = A02(interfaceC80398c3J4, c76715avs)) != null) {
                    Double d7 = null;
                    if (interfaceC80551c5t6 == null || (d7 = A06(interfaceC80551c5t6, c76715avs)) != null) {
                        C76623atU c76623atU2 = C76623atU.A00;
                        double doubleValue3 = d7 != null ? d7.doubleValue() : 8.0d;
                        double d8 = A02.A00;
                        double d9 = d8 - A026.A00;
                        double d10 = A02.A01;
                        double d11 = d10 - A026.A01;
                        double hypot = Math.hypot(d9, d11);
                        if (hypot != 0.0d) {
                            double d12 = d9 / hypot;
                            double d13 = d11 / hypot;
                            double A007 = A00(doubleValue3, hypot);
                            C75958add c75958add3 = new C75958add(d8 - (d12 * A007), d10 - (d13 * A007));
                            double d14 = A007 * 0.5d;
                            double d15 = c75958add3.A00;
                            double d16 = d13 * d14;
                            double d17 = c75958add3.A01;
                            double d18 = d12 * d14;
                            List asList = Arrays.asList(A02, new C75958add(d15 - d16, d17 + d18), new C75958add(d15 + d16, d17 - d18));
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C77573bFo A027 = C76623atU.A02(c76392anJ, asList, true);
                            if (A027 != null) {
                                C75958add A008 = c76392anJ.A00(A026);
                                C75958add A009 = c76392anJ.A00(c75958add3);
                                double d19 = A008.A00;
                                double d20 = A008.A01;
                                double d21 = A009.A00;
                                double d22 = A009.A01;
                                C77571bFm c77571bFm = new C77571bFm();
                                c77571bFm.A00 = d19;
                                c77571bFm.A02 = d20;
                                c77571bFm.A01 = d21;
                                c77571bFm.A03 = d22;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                if (c76715avs.A01.A01(A027.A00.size()) && (A01 = A01(A00, c76715avs, c75979aeJ, enumC104651jpL3, EnumC104651jpL.A02, c76392anJ)) != null && (A012 = A01(new C76382an2(null, null, null, null).A00(c75979aeJ2), c76715avs, c75979aeJ2, enumC104651jpL3, enumC104651jpL3, c76392anJ)) != null) {
                                    C75968ae3 c75968ae32 = new C75968ae3(A01.A00, c77571bFm, A01.A01, 0.0d);
                                    c75968ae3 = new C75968ae3(A012.A00, A027, A012.A01, 0.0d);
                                    int i3 = c76715avs.A00 + 2;
                                    c76715avs.A00 = i3;
                                    if (i3 <= 400 && C76597at3.A02(c75968ae32) && C76597at3.A02(c75968ae3)) {
                                        c76715avs.A02.add(c75968ae32);
                                        c76715avs.A02.add(c75968ae3);
                                    }
                                }
                            }
                        }
                    }
                }
            } else if (interfaceC80399c3K instanceof C77511bEo) {
                C74845aHD c74845aHD = ((C77511bEo) interfaceC80399c3K).A00;
                InterfaceC80551c5t interfaceC80551c5t9 = c74831aGy.A00;
                ArrayList A07 = A07(c74845aHD, c76715avs);
                if (A07 != null) {
                    List A16 = AbstractC65056Vlv.A16(A07);
                    if (A16.size() >= 2 && (A013 = A01(A00, c76715avs, c75979aeJ, EnumC104651jpL.A03, enumC104651jpL, c76392anJ)) != null && (A05 = A05(A00.A02, interfaceC80551c5t9, c76715avs, c76392anJ)) != null) {
                        A09(A013, c76715avs, C76623atU.A02(c76392anJ, A16, false), A05.doubleValue());
                    }
                }
            } else {
                boolean z3 = interfaceC80399c3K instanceof C77522bEz;
                if (!z3 && !(interfaceC80399c3K instanceof C77513bEq) && !(interfaceC80399c3K instanceof C77519bEw) && !(interfaceC80399c3K instanceof C77514bEr) && !(interfaceC80399c3K instanceof C77515bEs) && !(interfaceC80399c3K instanceof C77510bEn) && !(interfaceC80399c3K instanceof C77509bEm) && !(interfaceC80399c3K instanceof C77523bF0) && !(interfaceC80399c3K instanceof C77518bEv) && !(interfaceC80399c3K instanceof C77524bF1) && !(interfaceC80399c3K instanceof C77521bEy) && !(interfaceC80399c3K instanceof C77520bEx)) {
                    throw AbstractC213519w.A1A();
                }
                if (z3) {
                    C77522bEz c77522bEz = (C77522bEz) interfaceC80399c3K;
                    Double A067 = A06(c77522bEz.A03, c76715avs);
                    if (A067 != null) {
                        double doubleValue4 = A067.doubleValue();
                        Double A068 = A06(c77522bEz.A04, c76715avs);
                        if (A068 != null) {
                            double doubleValue5 = A068.doubleValue();
                            Double A069 = A06(c77522bEz.A02, c76715avs);
                            if (A069 != null) {
                                double doubleValue6 = A069.doubleValue();
                                Double A0610 = A06(c77522bEz.A00, c76715avs);
                                if (A0610 != null) {
                                    double doubleValue7 = A0610.doubleValue();
                                    if (doubleValue6 > 0.0d && doubleValue7 > 0.0d) {
                                        InterfaceC80551c5t interfaceC80551c5t10 = c77522bEz.A01;
                                        Double d23 = null;
                                        if (interfaceC80551c5t10 != null) {
                                            Double A0611 = A06(interfaceC80551c5t10, c76715avs);
                                            if (A0611 != null) {
                                                d23 = Double.valueOf(A0611.doubleValue());
                                            }
                                        }
                                        C76623atU c76623atU3 = C76623atU.A00;
                                        if (doubleValue6 > 0.0d && doubleValue7 > 0.0d) {
                                            double A0010 = AbstractC71803Yog.A00(d23);
                                            if (Double.isNaN(A0010)) {
                                                A0010 = 0.0d;
                                            } else if (!Double.isNaN(0.0d)) {
                                                A0010 = Math.max(A0010, 0.0d);
                                            }
                                            double A0011 = A00(A00(A0010, doubleValue6 / 2.0d), doubleValue7 / 2.0d);
                                            if (Math.abs(c76392anJ.A01) < 1.0E-9d && Math.abs(c76392anJ.A02) < 1.0E-9d) {
                                                double d24 = c76392anJ.A00;
                                                if (d24 > 0.0d) {
                                                    double d25 = c76392anJ.A03;
                                                    if (d25 > 0.0d) {
                                                        C75958add A033 = A03(c76392anJ, doubleValue4, doubleValue5);
                                                        double d26 = A033.A00;
                                                        double d27 = A033.A01;
                                                        double d28 = doubleValue6 * d24;
                                                        double d29 = doubleValue7 * d25;
                                                        double d30 = A0011 > 0.0d ? A0011 * d24 : 0.0d;
                                                        C77572bFn c77572bFn = new C77572bFn();
                                                        c77572bFn.A03 = d26;
                                                        c77572bFn.A04 = d27;
                                                        c77572bFn.A02 = d28;
                                                        c77572bFn.A01 = d29;
                                                        c77572bFn.A00 = d30;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        c77573bFo = c77572bFn;
                                                        if (!(c77573bFo instanceof C77573bFo) && !c76715avs.A01.A01(c77573bFo.A00.size())) {
                                                        }
                                                        if (c77573bFo != 0) {
                                                            A014 = A01(A00, c76715avs, c75979aeJ, EnumC104651jpL.A03, enumC104651jpL, c76392anJ);
                                                            if (A014 == null) {
                                                                Double A052 = A05(A00.A02, c74831aGy.A00, c76715avs, c76392anJ);
                                                                if (A052 != null) {
                                                                    A09(A014, c76715avs, c77573bFo, A052.doubleValue());
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            if (A0011 <= 0.0d) {
                                                C75958add c75958add4 = new C75958add(doubleValue4, doubleValue5);
                                                double d31 = doubleValue4 + doubleValue6;
                                                C75958add c75958add5 = new C75958add(d31, doubleValue5);
                                                double d32 = doubleValue5 + doubleValue7;
                                                c77573bFo = C76623atU.A02(c76392anJ, Arrays.asList(c75958add4, c75958add5, new C75958add(d31, d32), new C75958add(doubleValue4, d32)), true);
                                                if (!(c77573bFo instanceof C77573bFo)) {
                                                }
                                                if (c77573bFo != 0) {
                                                }
                                            } else {
                                                Double valueOf3 = Double.valueOf((doubleValue4 + doubleValue6) - A0011);
                                                Double valueOf4 = Double.valueOf(doubleValue5 + A0011);
                                                C0M8 c0m8 = new C0M8(valueOf3, valueOf4, Double.valueOf(-90.0d));
                                                Double valueOf5 = Double.valueOf((doubleValue5 + doubleValue7) - A0011);
                                                C0M8 c0m82 = new C0M8(valueOf3, valueOf5, Double.valueOf(0.0d));
                                                double d33 = doubleValue4 + A0011;
                                                Double valueOf6 = Double.valueOf(d33);
                                                List<C0M8> asList2 = Arrays.asList(c0m8, c0m82, new C0M8(valueOf6, valueOf5, Double.valueOf(90.0d)), new C0M8(valueOf6, valueOf4, Double.valueOf(180.0d)));
                                                c76002aeo = new C76002aeo(c76392anJ, 10);
                                                c76002aeo.A03(new C75958add(d33, doubleValue5));
                                                for (C0M8 c0m83 : asList2) {
                                                    double A0012 = AbstractC213519w.A00(c0m83.first);
                                                    double A0013 = AbstractC213519w.A00(c0m83.second);
                                                    double A0014 = AbstractC213519w.A00(c0m83.third);
                                                    c76002aeo.A02(c76623atU3.A03(A0012, A0013, A0011, A0014));
                                                    c76002aeo.A00(new C75931ad8(A0012, A0013, A0011, A0014, A0014 + 90.0d));
                                                }
                                                ArrayList arrayList = c76002aeo.A01;
                                                arrayList.add(C77567bFi.A00);
                                                c77573bFo = new C77573bFo(arrayList);
                                                if (!(c77573bFo instanceof C77573bFo)) {
                                                }
                                                if (c77573bFo != 0) {
                                                }
                                            }
                                        }
                                        c77573bFo = 0;
                                        if (!(c77573bFo instanceof C77573bFo)) {
                                        }
                                        if (c77573bFo != 0) {
                                        }
                                    }
                                }
                            }
                        }
                    }
                } else if (interfaceC80399c3K instanceof C77513bEq) {
                    C77513bEq c77513bEq = (C77513bEq) interfaceC80399c3K;
                    C75958add A028 = A02(c77513bEq.A01, c76715avs);
                    if (A028 != null && (A06 = A06(c77513bEq.A00, c76715avs)) != null) {
                        double doubleValue8 = A06.doubleValue();
                        C76623atU c76623atU4 = C76623atU.A00;
                        if (doubleValue8 > 0.0d) {
                            Double A029 = c76392anJ.A02();
                            if (A029 != null) {
                                double doubleValue9 = A029.doubleValue();
                                C75958add A0015 = c76392anJ.A00(A028);
                                double d34 = A0015.A00;
                                double d35 = A0015.A01;
                                C77570bFl c77570bFl = new C77570bFl();
                                c77570bFl.A00 = d34;
                                c77570bFl.A01 = d35;
                                c77570bFl.A02 = doubleValue8 * doubleValue9;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c77573bFo = c77570bFl;
                            } else {
                                c77573bFo = C76623atU.A01(A028, c76392anJ, doubleValue8, doubleValue8);
                            }
                            if (!(c77573bFo instanceof C77573bFo)) {
                            }
                            if (c77573bFo != 0) {
                            }
                        }
                        c77573bFo = 0;
                        if (!(c77573bFo instanceof C77573bFo)) {
                        }
                        if (c77573bFo != 0) {
                        }
                    }
                } else if (interfaceC80399c3K instanceof C77519bEw) {
                    C77519bEw c77519bEw = (C77519bEw) interfaceC80399c3K;
                    C75958add A0210 = A02(c77519bEw.A02, c76715avs);
                    if (A0210 != null && (A062 = A06(c77519bEw.A00, c76715avs)) != null) {
                        double doubleValue10 = A062.doubleValue();
                        Double A0612 = A06(c77519bEw.A01, c76715avs);
                        if (A0612 != null) {
                            double doubleValue11 = A0612.doubleValue();
                            C76623atU c76623atU5 = C76623atU.A00;
                            if (doubleValue10 > 0.0d && doubleValue11 > 0.0d) {
                                c77573bFo = C76623atU.A01(A0210, c76392anJ, doubleValue10, doubleValue11);
                                if (!(c77573bFo instanceof C77573bFo)) {
                                }
                                if (c77573bFo != 0) {
                                }
                            }
                            c77573bFo = 0;
                            if (!(c77573bFo instanceof C77573bFo)) {
                            }
                            if (c77573bFo != 0) {
                            }
                        }
                    }
                } else if (interfaceC80399c3K instanceof C77514bEr) {
                    C77514bEr c77514bEr = (C77514bEr) interfaceC80399c3K;
                    C75958add A0211 = A02(c77514bEr.A00, c76715avs);
                    if (A0211 != null && (A023 = A02(c77514bEr.A01, c76715avs)) != null) {
                        C76623atU c76623atU6 = C76623atU.A00;
                        C75958add A0016 = c76392anJ.A00(A0211);
                        C75958add A0017 = c76392anJ.A00(A023);
                        double d36 = A0016.A00;
                        double d37 = A0016.A01;
                        double d38 = A0017.A00;
                        double d39 = A0017.A01;
                        c77573bFo = new C77571bFm();
                        c77573bFo.A00 = d36;
                        c77573bFo.A02 = d37;
                        c77573bFo.A01 = d38;
                        c77573bFo.A03 = d39;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A014 = A01(A00, c76715avs, c75979aeJ, EnumC104651jpL.A03, enumC104651jpL, c76392anJ);
                        if (A014 == null) {
                        }
                    }
                } else if (interfaceC80399c3K instanceof C77515bEs) {
                    C77515bEs c77515bEs = (C77515bEs) interfaceC80399c3K;
                    List list6 = c77515bEs.A00;
                    ArrayList A0Z = AnonymousClass002.A0Z(list6);
                    Iterator it2 = list6.iterator();
                    while (it2.hasNext()) {
                        C75958add A0212 = A02((InterfaceC80398c3J) it2.next(), c76715avs);
                        if (A0212 != null) {
                            A0Z.add(A0212);
                        }
                    }
                    c77573bFo = C76623atU.A02(c76392anJ, A0Z, c77515bEs.A01);
                    if (!(c77573bFo instanceof C77573bFo)) {
                    }
                    if (c77573bFo != 0) {
                    }
                } else if (interfaceC80399c3K instanceof C77510bEn) {
                    C74699aEo c74699aEo4 = c76715avs.A01;
                    List<InterfaceC80409c3U> list7 = ((C77510bEn) interfaceC80399c3K).A00;
                    if (c74699aEo4.A01(list7.size())) {
                        C76623atU c76623atU7 = C76623atU.A00;
                        if (c76392anJ.equals(C76392anJ.A06)) {
                            c77573bFo = new C77573bFo(list7);
                        } else {
                            ArrayList A0w = AbstractC213719y.A0w(list7);
                            for (InterfaceC80409c3U interfaceC80409c3U2 : list7) {
                                if (interfaceC80409c3U2 instanceof C77565bFg) {
                                    C77565bFg c77565bFg = (C77565bFg) interfaceC80409c3U2;
                                    C75958add A034 = A03(c76392anJ, c77565bFg.A00, c77565bFg.A01);
                                    interfaceC80409c3U = new C77565bFg(A034.A00, A034.A01);
                                } else {
                                    if (interfaceC80409c3U2 instanceof C77564bFf) {
                                        C77564bFf c77564bFf = (C77564bFf) interfaceC80409c3U2;
                                        A032 = A03(c76392anJ, c77564bFf.A00, c77564bFf.A01);
                                    } else if (interfaceC80409c3U2 instanceof C77566bFh) {
                                        C77566bFh c77566bFh = (C77566bFh) interfaceC80409c3U2;
                                        C75958add A035 = A03(c76392anJ, c77566bFh.A01, c77566bFh.A04);
                                        C75958add A036 = A03(c76392anJ, c77566bFh.A02, c77566bFh.A05);
                                        C75958add A037 = A03(c76392anJ, c77566bFh.A00, c77566bFh.A03);
                                        interfaceC80409c3U = new C77566bFh(A035.A00, A035.A01, A036.A00, A036.A01, A037.A00, A037.A01);
                                    } else {
                                        if (interfaceC80409c3U2 instanceof C77562bFd) {
                                            C77562bFd c77562bFd = (C77562bFd) interfaceC80409c3U2;
                                            C75958add A038 = A03(c76392anJ, c77562bFd.A01, c77562bFd.A03);
                                            C75958add A039 = A03(c76392anJ, c77562bFd.A00, c77562bFd.A02);
                                            double d40 = A038.A00;
                                            double d41 = A038.A01;
                                            double d42 = A039.A00;
                                            double d43 = A039.A01;
                                            C77562bFd c77562bFd2 = new C77562bFd();
                                            c77562bFd2.A01 = d40;
                                            c77562bFd2.A03 = d41;
                                            c77562bFd2.A00 = d42;
                                            c77562bFd2.A02 = d43;
                                            interfaceC80409c3U = c77562bFd2;
                                        } else if (interfaceC80409c3U2 instanceof C77563bFe) {
                                            C77563bFe c77563bFe = (C77563bFe) interfaceC80409c3U2;
                                            A032 = A03(c76392anJ, c77563bFe.A02, c77563bFe.A04);
                                            Double A0213 = c76392anJ.A02();
                                            if (A0213 != null) {
                                                double d44 = c77563bFe.A00;
                                                double doubleValue12 = A0213.doubleValue();
                                                double d45 = d44 * doubleValue12;
                                                double d46 = c77563bFe.A01 * doubleValue12;
                                                double atan2 = c77563bFe.A03 + (Math.atan2(c76392anJ.A01, c76392anJ.A00) * 57.29577951308232d);
                                                boolean z4 = c77563bFe.A05;
                                                boolean z5 = c77563bFe.A06;
                                                double d47 = A032.A00;
                                                double d48 = A032.A01;
                                                C77563bFe c77563bFe2 = new C77563bFe();
                                                c77563bFe2.A00 = d45;
                                                c77563bFe2.A01 = d46;
                                                c77563bFe2.A03 = atan2;
                                                c77563bFe2.A05 = z4;
                                                c77563bFe2.A06 = z5;
                                                c77563bFe2.A02 = d47;
                                                c77563bFe2.A04 = d48;
                                                interfaceC80409c3U = c77563bFe2;
                                            }
                                        } else {
                                            interfaceC80409c3U = C77567bFi.A00;
                                            if (!C65054Vlt.areEqual(interfaceC80409c3U2, interfaceC80409c3U)) {
                                                throw AbstractC213519w.A1A();
                                            }
                                        }
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    }
                                    interfaceC80409c3U = new C77564bFf(A032.A00, A032.A01);
                                }
                                A0w.add(interfaceC80409c3U);
                            }
                            c77573bFo = new C77573bFo(A0w);
                        }
                        if (c77573bFo != 0) {
                        }
                    } else {
                        continue;
                    }
                } else if (interfaceC80399c3K instanceof C77509bEm) {
                    C76366ami c76366ami = new C76366ami();
                    c76366ami.A04 = c76392anJ;
                    c76366ami.A05 = AnonymousClass001.A11();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (A0A(c76715avs, c76366ami, ((C77509bEm) interfaceC80399c3K).A00)) {
                        ArrayList arrayList2 = c76366ami.A05;
                        if (!arrayList2.isEmpty()) {
                            c77573bFo = new C77573bFo(AbstractC65056Vlv.A19(arrayList2));
                            if (!(c77573bFo instanceof C77573bFo)) {
                            }
                            if (c77573bFo != 0) {
                            }
                        }
                        c77573bFo = 0;
                        if (!(c77573bFo instanceof C77573bFo)) {
                        }
                        if (c77573bFo != 0) {
                        }
                    }
                } else if (interfaceC80399c3K instanceof C77523bF0) {
                    C77523bF0 c77523bF0 = (C77523bF0) interfaceC80399c3K;
                    Double A0613 = A06(c77523bF0.A00, c76715avs);
                    if (A0613 != null) {
                        double doubleValue13 = A0613.doubleValue();
                        Double A0614 = A06(c77523bF0.A01, c76715avs);
                        if (A0614 != null) {
                            double doubleValue14 = A0614.doubleValue();
                            Double A0615 = A06(c77523bF0.A03, c76715avs);
                            if (A0615 != null) {
                                double doubleValue15 = A0615.doubleValue();
                                Double A0616 = A06(c77523bF0.A04, c76715avs);
                                if (A0616 != null) {
                                    double doubleValue16 = A0616.doubleValue();
                                    Double A0617 = A06(c77523bF0.A02, c76715avs);
                                    if (A0617 != null) {
                                        double doubleValue17 = A0617.doubleValue();
                                        C76623atU c76623atU8 = C76623atU.A00;
                                        boolean z6 = c77523bF0.A05;
                                        double A0018 = doubleValue16 + C76623atU.A00(new C79605boN(-360.0d, 360.0d), doubleValue17 - doubleValue16);
                                        if (doubleValue15 > 0.0d) {
                                            C75958add A0310 = c76623atU8.A03(doubleValue13, doubleValue14, doubleValue15, doubleValue16);
                                            C75931ad8 c75931ad8 = new C75931ad8(doubleValue13, doubleValue14, doubleValue15, doubleValue16, A0018);
                                            C76002aeo c76002aeo2 = new C76002aeo(c76392anJ, c75931ad8.A06 + 3);
                                            if (z6) {
                                                c76002aeo2.A03(new C75958add(doubleValue13, doubleValue14));
                                                c76002aeo2.A02(A0310);
                                            } else {
                                                c76002aeo2.A03(A0310);
                                            }
                                            c76002aeo2.A00(c75931ad8);
                                            if (z6) {
                                                c76002aeo2.A01.add(C77567bFi.A00);
                                            }
                                            c77573bFo = new C77573bFo(c76002aeo2.A01);
                                            if (!(c77573bFo instanceof C77573bFo)) {
                                            }
                                            if (c77573bFo != 0) {
                                            }
                                        }
                                        c77573bFo = 0;
                                        if (!(c77573bFo instanceof C77573bFo)) {
                                        }
                                        if (c77573bFo != 0) {
                                        }
                                    }
                                }
                            }
                        }
                    }
                } else {
                    if (interfaceC80399c3K instanceof C77518bEv) {
                        C77518bEv c77518bEv = (C77518bEv) interfaceC80399c3K;
                        C74810aGc c74810aGc = c77518bEv.A00;
                        Double A0618 = A06(c74810aGc.A00, c76715avs);
                        if (A0618 != null) {
                            double doubleValue18 = A0618.doubleValue();
                            Double A0619 = A06(c74810aGc.A01, c76715avs);
                            if (A0619 != null) {
                                double doubleValue19 = A0619.doubleValue();
                                Double A0620 = A06(c74810aGc.A02, c76715avs);
                                if (A0620 != null) {
                                    double doubleValue20 = A0620.doubleValue();
                                    C74810aGc c74810aGc2 = c77518bEv.A01;
                                    Double A0621 = A06(c74810aGc2.A00, c76715avs);
                                    if (A0621 != null) {
                                        double doubleValue21 = A0621.doubleValue();
                                        Double A0622 = A06(c74810aGc2.A01, c76715avs);
                                        if (A0622 != null) {
                                            double doubleValue22 = A0622.doubleValue();
                                            Double A0623 = A06(c74810aGc2.A02, c76715avs);
                                            if (A0623 != null) {
                                                double doubleValue23 = A0623.doubleValue();
                                                C76623atU c76623atU9 = C76623atU.A00;
                                                boolean z7 = c77518bEv.A02;
                                                if (doubleValue20 >= 0.0d && doubleValue23 >= 0.0d) {
                                                    double d49 = doubleValue21 - doubleValue18;
                                                    double d50 = doubleValue22 - doubleValue19;
                                                    double hypot2 = Math.hypot(d49, d50);
                                                    if (hypot2 != 0.0d) {
                                                        double d51 = (z7 ? doubleValue20 + doubleValue23 : doubleValue20 - doubleValue23) / hypot2;
                                                        if (Math.abs(d51) < 1.0d) {
                                                            double atan22 = Math.atan2(d50, d49) * 57.29577951308232d;
                                                            double acos = Math.acos(d51) * 57.29577951308232d;
                                                            double d52 = z7 ? 180.0d : 0.0d;
                                                            double d53 = atan22 + acos;
                                                            double d54 = d53 + d52;
                                                            double d55 = atan22 - acos;
                                                            C75958add A0311 = c76623atU9.A03(doubleValue18, doubleValue19, doubleValue20, d53);
                                                            C75958add A0312 = c76623atU9.A03(doubleValue21, doubleValue22, doubleValue23, d54);
                                                            C75958add A0313 = c76623atU9.A03(doubleValue18, doubleValue19, doubleValue20, d55);
                                                            double d56 = ((d55 + d52) - d54) % 360.0d;
                                                            if (d56 < 0.0d) {
                                                                d56 += Math.abs(360.0d);
                                                            }
                                                            double d57 = (atan22 - d54) % 360.0d;
                                                            if (d57 < 0.0d) {
                                                                d57 += Math.abs(360.0d);
                                                            }
                                                            if (d57 > d56) {
                                                                d56 -= 360.0d;
                                                            }
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            double d58 = atan22 + 180.0d;
                                                            double d59 = (d53 - d55) % 360.0d;
                                                            if (d59 < 0.0d) {
                                                                d59 += Math.abs(360.0d);
                                                            }
                                                            double d60 = (d58 - d55) % 360.0d;
                                                            if (d60 < 0.0d) {
                                                                d60 += Math.abs(360.0d);
                                                            }
                                                            if (d60 > d59) {
                                                                d59 -= 360.0d;
                                                            }
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            c76002aeo = new C76002aeo(c76392anJ, 12);
                                                            c76002aeo.A03(A0311);
                                                            c76002aeo.A02(A0312);
                                                            if (doubleValue23 > 0.0d) {
                                                                c76002aeo.A00(new C75931ad8(doubleValue21, doubleValue22, doubleValue23, d54, d54 + d56));
                                                            }
                                                            c76002aeo.A02(A0313);
                                                            if (doubleValue20 > 0.0d) {
                                                                c76002aeo.A00(new C75931ad8(doubleValue18, doubleValue19, doubleValue20, d55, d55 + d59));
                                                            }
                                                            ArrayList arrayList3 = c76002aeo.A01;
                                                            arrayList3.add(C77567bFi.A00);
                                                            c77573bFo = new C77573bFo(arrayList3);
                                                        }
                                                    }
                                                }
                                                c77573bFo = 0;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    } else if (interfaceC80399c3K instanceof C77524bF1) {
                        C77524bF1 c77524bF1 = (C77524bF1) interfaceC80399c3K;
                        Double A0624 = A06(c77524bF1.A00, c76715avs);
                        if (A0624 != null) {
                            double doubleValue24 = A0624.doubleValue();
                            Double A0625 = A06(c77524bF1.A01, c76715avs);
                            if (A0625 != null) {
                                double doubleValue25 = A0625.doubleValue();
                                Double A0626 = A06(c77524bF1.A03, c76715avs);
                                if (A0626 != null) {
                                    double doubleValue26 = A0626.doubleValue();
                                    InterfaceC80551c5t interfaceC80551c5t11 = c77524bF1.A02;
                                    Double d61 = null;
                                    if (interfaceC80551c5t11 != null) {
                                        Double A0627 = A06(interfaceC80551c5t11, c76715avs);
                                        if (A0627 != null) {
                                            d61 = Double.valueOf(A0627.doubleValue());
                                        }
                                    }
                                    InterfaceC80551c5t interfaceC80551c5t12 = c77524bF1.A04;
                                    Double d62 = null;
                                    if (interfaceC80551c5t12 != null) {
                                        Double A0628 = A06(interfaceC80551c5t12, c76715avs);
                                        if (A0628 != null) {
                                            d62 = Double.valueOf(A0628.doubleValue());
                                        }
                                    }
                                    Double A0629 = A06(c77524bF1.A05, c76715avs);
                                    if (A0629 != null) {
                                        double doubleValue27 = A0629.doubleValue();
                                        C76623atU c76623atU10 = C76623atU.A00;
                                        double A0019 = AbstractC71803Yog.A00(d62);
                                        double A0020 = C76623atU.A00(C76623atU.A03, C76513aqR.A00(0, doubleValue27));
                                        int i4 = Double.isNaN(A0020) ? 0 : (int) A0020;
                                        double doubleValue28 = d61 != null ? d61.doubleValue() : doubleValue26 * 0.15d;
                                        if (doubleValue26 > 0.0d && doubleValue28 > 0.0d && doubleValue28 < doubleValue26) {
                                            double d63 = 360.0d / i4;
                                            Double valueOf7 = Double.valueOf(0.0d);
                                            Double valueOf8 = Double.valueOf(doubleValue26 - doubleValue28);
                                            List asList3 = Arrays.asList(AbstractC71803Yog.A1b(Double.valueOf(0.6d), valueOf8, C02460Cn.A00(valueOf7, valueOf8), C02460Cn.A00(Double.valueOf(0.15d), A0626), C02460Cn.A00(Double.valueOf(0.45d), A0626)));
                                            ArrayList A12 = AnonymousClass001.A12(asList3.size() * i4);
                                            for (int i5 = 0; i5 < i4; i5++) {
                                                Iterator it3 = asList3.iterator();
                                                while (it3.hasNext()) {
                                                    C02460Cn A1B = AbstractC213519w.A1B(it3);
                                                    A12.add(c76623atU10.A03(doubleValue24, doubleValue25, AbstractC23096Bae.A00(A1B), A0019 + ((i5 + AbstractC23096Bae.A01(A1B)) * d63)));
                                                }
                                            }
                                            c77573bFo = C76623atU.A02(c76392anJ, A12, true);
                                        }
                                        c77573bFo = 0;
                                    }
                                }
                            }
                        }
                    } else if (interfaceC80399c3K instanceof C77521bEy) {
                        C77521bEy c77521bEy = (C77521bEy) interfaceC80399c3K;
                        C75958add A0214 = A02(c77521bEy.A02, c76715avs);
                        if (A0214 != null && (A022 = A02(c77521bEy.A03, c76715avs)) != null) {
                            InterfaceC80551c5t interfaceC80551c5t13 = c77521bEy.A01;
                            Double d64 = null;
                            if (interfaceC80551c5t13 != null) {
                                Double A0630 = A06(interfaceC80551c5t13, c76715avs);
                                if (A0630 != null) {
                                    d64 = Double.valueOf(A0630.doubleValue());
                                }
                            }
                            InterfaceC80551c5t interfaceC80551c5t14 = c77521bEy.A00;
                            Double d65 = null;
                            if (interfaceC80551c5t14 != null) {
                                Double A0631 = A06(interfaceC80551c5t14, c76715avs);
                                if (A0631 != null) {
                                    d65 = Double.valueOf(A0631.doubleValue());
                                }
                            }
                            C76623atU c76623atU11 = C76623atU.A00;
                            double doubleValue29 = d64 != null ? d64.doubleValue() : 6.0d;
                            double doubleValue30 = d65 != null ? d65.doubleValue() : 6.0d;
                            double A0021 = C76623atU.A00(C76623atU.A04, C76513aqR.A00(0, doubleValue29));
                            int i6 = (Double.isNaN(A0021) ? 0 : (int) A0021) * 2;
                            double d66 = A022.A00;
                            double d67 = A0214.A00;
                            double d68 = d66 - d67;
                            double d69 = A022.A01;
                            double d70 = A0214.A01;
                            double d71 = d69 - d70;
                            double hypot3 = Math.hypot(d68, d71);
                            if (hypot3 != 0.0d) {
                                double d72 = d68 / hypot3;
                                double d73 = d71 / hypot3;
                                double A0022 = A00(0.15d * hypot3, 10.0d);
                                double d74 = hypot3 - (2.0d * A0022);
                                ArrayList A122 = AnonymousClass001.A12(i6 + 4);
                                A122.add(A0214);
                                double d75 = d72 * A0022;
                                double d76 = d73 * A0022;
                                A122.add(new C75958add(d67 + d75, d70 + d76));
                                int i7 = 0;
                                while (true) {
                                    int i8 = i7;
                                    if (i8 >= i6) {
                                        break;
                                    }
                                    double d77 = (((i8 + 0.5d) * d74) / i6) + A0022;
                                    double d78 = i7 % 2 == 0 ? doubleValue30 : -doubleValue30;
                                    A122.add(new C75958add((d67 + (d72 * d77)) - (d73 * d78), d70 + (d77 * d73) + (d72 * d78)));
                                    i7++;
                                }
                                A122.add(new C75958add(d66 - d75, d69 - d76));
                                A122.add(A022);
                                c77573bFo = C76623atU.A02(c76392anJ, A122, false);
                            }
                            c77573bFo = 0;
                        }
                    } else {
                        if (!(interfaceC80399c3K instanceof C77520bEx)) {
                            throw AbstractC213519w.A1A();
                        }
                        C77520bEx c77520bEx = (C77520bEx) interfaceC80399c3K;
                        C75958add A0215 = A02(c77520bEx.A02, c76715avs);
                        if (A0215 != null && (A063 = A06(c77520bEx.A01, c76715avs)) != null) {
                            double doubleValue31 = A063.doubleValue();
                            Double A0632 = A06(c77520bEx.A00, c76715avs);
                            if (A0632 != null) {
                                double doubleValue32 = A0632.doubleValue();
                                C76623atU c76623atU12 = C76623atU.A00;
                                double d79 = doubleValue32 % 1.0d;
                                if (d79 < 0.0d) {
                                    d79 += Math.abs(1.0d);
                                }
                                double cos = Math.cos(360.0d * d79 * 0.017453292519943295d);
                                if (doubleValue31 > 0.0d && cos < 0.999999999d) {
                                    if (d79 < 0.5d) {
                                        z = true;
                                        d = 180.0d;
                                    } else {
                                        z = false;
                                        d = -180.0d;
                                    }
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    if (!z) {
                                        cos = -cos;
                                    }
                                    double d80 = A0215.A00;
                                    double d81 = A0215.A01;
                                    C75931ad8 c75931ad82 = new C75931ad8(d80, d81, doubleValue31, -90.0d, (-90.0d) + d);
                                    int i9 = c75931ad82.A06;
                                    List list8 = C76623atU.A01;
                                    c76002aeo = new C76002aeo(c76392anJ, i9 + list8.size() + 2);
                                    c76002aeo.A03(new C75958add(d80, d81 - doubleValue31));
                                    c76002aeo.A00(c75931ad82);
                                    Iterator it4 = list8.iterator();
                                    while (it4.hasNext()) {
                                        c76002aeo.A01((C74812aGe) it4.next(), new C80170bz5(A0215, cos, doubleValue31, 1));
                                    }
                                    ArrayList arrayList32 = c76002aeo.A01;
                                    arrayList32.add(C77567bFi.A00);
                                    c77573bFo = new C77573bFo(arrayList32);
                                }
                                c77573bFo = 0;
                            }
                        }
                    }
                    if (!(c77573bFo instanceof C77573bFo)) {
                    }
                    if (c77573bFo != 0) {
                    }
                }
            }
        }
    }

    public static final void A09(C74781aG9 c74781aG9, C76715avs c76715avs, InterfaceC80410c3V interfaceC80410c3V, double d) {
        if (interfaceC80410c3V != null) {
            C75959ade c75959ade = c74781aG9.A00;
            C74847aHF c74847aHF = c74781aG9.A01;
            double d2 = 0.0d;
            if (c74847aHF != null && d != 0.0d) {
                d2 = d;
            }
            C75968ae3 c75968ae3 = new C75968ae3(c75959ade, interfaceC80410c3V, c74847aHF, d2);
            int i = c76715avs.A00 + 1;
            c76715avs.A00 = i;
            if (i > 400 || !C76597at3.A02(c75968ae3)) {
                return;
            }
            c76715avs.A02.add(c75968ae3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:122:0x0062 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0004 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0A(C76715avs c76715avs, C76366ami c76366ami, List list) {
        boolean A02;
        C75958add A022;
        C75958add A023;
        Double A06;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            InterfaceC80767c9i interfaceC80767c9i = (InterfaceC80767c9i) it.next();
            int i = c76366ami.A00 + 1;
            c76366ami.A00 = i;
            if (i <= 10000) {
                C74699aEo c74699aEo = c76715avs.A01;
                if (c74699aEo.A01(1)) {
                    if (interfaceC80767c9i instanceof C77496bEZ) {
                        C75958add A024 = A02(((C77496bEZ) interfaceC80767c9i).A00, c76715avs);
                        if (A024 != null && C76366ami.A01(A024)) {
                            int i2 = c76366ami.A01 + 1;
                            c76366ami.A01 = i2;
                            if (i2 <= 1000) {
                                C76366ami.A00(A024, c76366ami);
                            }
                        }
                    } else if (interfaceC80767c9i instanceof C77495bEY) {
                        C75958add A025 = A02(((C77495bEY) interfaceC80767c9i).A00, c76715avs);
                        if (A025 != null) {
                            A02 = c76366ami.A02(A025);
                            if (A02) {
                                return false;
                            }
                        }
                    } else if (interfaceC80767c9i instanceof C77498bEb) {
                        C77498bEb c77498bEb = (C77498bEb) interfaceC80767c9i;
                        C75958add A026 = A02(c77498bEb.A00, c76715avs);
                        if (A026 != null && (A022 = A02(c77498bEb.A01, c76715avs)) != null && (A023 = A02(c77498bEb.A02, c76715avs)) != null) {
                            A02 = c76366ami.A04(A026, A022, A023);
                            if (A02) {
                            }
                        }
                    } else if (interfaceC80767c9i instanceof C77499bEc) {
                        C77499bEc c77499bEc = (C77499bEc) interfaceC80767c9i;
                        Double A062 = A06(c77499bEc.A03, c76715avs);
                        if (A062 != null) {
                            double doubleValue = A062.doubleValue();
                            if (doubleValue >= 0.0d && (A06 = A06(c77499bEc.A00, c76715avs)) != null) {
                                double doubleValue2 = A06.doubleValue();
                                Double A063 = A06(c77499bEc.A01, c76715avs);
                                if (A063 != null) {
                                    double doubleValue3 = A063.doubleValue();
                                    Double A064 = A06(c77499bEc.A04, c76715avs);
                                    if (A064 != null) {
                                        double doubleValue4 = A064.doubleValue();
                                        Double A065 = A06(c77499bEc.A02, c76715avs);
                                        if (A065 != null) {
                                            double doubleValue5 = A065.doubleValue();
                                            C75958add c75958add = new C75958add(doubleValue2, doubleValue3);
                                            A02 = doubleValue == 0.0d ? c76366ami.A02(c75958add) : c76366ami.A03(c75958add, doubleValue, doubleValue, doubleValue4, doubleValue5);
                                            if (A02) {
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    } else if (interfaceC80767c9i instanceof C77500bEd) {
                        C77500bEd c77500bEd = (C77500bEd) interfaceC80767c9i;
                        Double A066 = A06(c77500bEd.A00, c76715avs);
                        if (A066 != null) {
                            double doubleValue6 = A066.doubleValue();
                            Double A067 = A06(c77500bEd.A01, c76715avs);
                            if (A067 != null) {
                                double doubleValue7 = A067.doubleValue();
                                Double A068 = A06(c77500bEd.A03, c76715avs);
                                if (A068 != null) {
                                    double doubleValue8 = A068.doubleValue();
                                    Double A069 = A06(c77500bEd.A04, c76715avs);
                                    if (A069 != null) {
                                        double doubleValue9 = A069.doubleValue();
                                        Double A0610 = A06(c77500bEd.A05, c76715avs);
                                        if (A0610 != null) {
                                            double doubleValue10 = A0610.doubleValue();
                                            Double A0611 = A06(c77500bEd.A02, c76715avs);
                                            if (A0611 != null) {
                                                A02 = c76366ami.A03(new C75958add(doubleValue6, doubleValue7), doubleValue8, doubleValue9, doubleValue10, A0611.doubleValue());
                                                if (A02) {
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    } else if (interfaceC80767c9i instanceof C77494bEX) {
                        ArrayList A07 = A07(((C77494bEX) interfaceC80767c9i).A00, c76715avs);
                        if (A07 == null || ((A07 instanceof Collection) && A07.isEmpty())) {
                            return false;
                        }
                        Iterator it2 = A07.iterator();
                        int i3 = 0;
                        while (it2.hasNext()) {
                            if (it2.next() != null && (i3 = i3 + 1) < 0) {
                                AbstractC92367fax.A21();
                                throw C0PS.createAndThrow();
                            }
                        }
                        if (i3 >= 2) {
                            Iterator it3 = A07.iterator();
                            while (it3.hasNext()) {
                                C75958add c75958add2 = (C75958add) it3.next();
                                if (c75958add2 == null) {
                                    int i4 = c76366ami.A01 + 1;
                                    c76366ami.A01 = i4;
                                    if (i4 <= 1000) {
                                    }
                                } else if (!c76366ami.A02(c75958add2)) {
                                    return false;
                                }
                            }
                        }
                    } else if (interfaceC80767c9i instanceof C77497bEa) {
                        C77497bEa c77497bEa = (C77497bEa) interfaceC80767c9i;
                        Double A0612 = A06(c77497bEa.A00, c76715avs);
                        if (A0612 != null) {
                            double A00 = C76513aqR.A00(0, A0612.doubleValue());
                            if (0.0d >= A00) {
                                continue;
                            } else {
                                if (100.0d < A00) {
                                    A00 = 100.0d;
                                }
                                int i5 = (int) A00;
                                for (int i6 = 0; i6 < i5; i6++) {
                                    List list2 = c74699aEo.A02;
                                    list2.add(Double.valueOf(i6));
                                    boolean A0A = A0A(c76715avs, c76366ami, c77497bEa.A01);
                                    list2.remove(AbstractC45133MnC.A04(list2, 1));
                                    if (A0A) {
                                    }
                                }
                            }
                        }
                    } else {
                        if (!C65054Vlt.areEqual(interfaceC80767c9i, C77501bEe.A00)) {
                            throw AbstractC213519w.A1A();
                        }
                        C75958add c75958add3 = c76366ami.A03;
                        if (c75958add3 != null) {
                            c76366ami.A05.add(C77567bFi.A00);
                            c76366ami.A03 = null;
                            c76366ami.A02 = c75958add3;
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }
}
