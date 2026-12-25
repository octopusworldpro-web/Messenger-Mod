package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.awD, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76725awD {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public C75971ae9 A04;
    public C74590aCu A05;
    public int A06;
    public static final C4N3 A0D = new C79605boN(40.0d, 640.0d);
    public static final C1IL A0E = new C1IL(2, 64);
    public static final C4N3 A0C = new C79605boN(2.0d, 100.0d);
    public static final java.util.Set A0B = AbstractC57732wO.A0S(new String[]{"true", "false", StrictModeDI.empty, "round", "floor", "ceil", "abs", "sin", "cos", "tan", "sqrt"});
    public static final java.util.Set A0A = AbstractC57732wO.A0S(new String[]{PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, PublicKeyCredentialControllerUtility.JSON_KEY_ID, "fill", "stroke", "strokeWidth", "opacity", "dash", Property.VISIBLE});
    public static final java.util.Map A08 = AbstractC45141MnL.A0M(C02460Cn.A00("rect", AbstractC27619Dvz.A0l("x", "y", "w", "h", "r")), C02460Cn.A00("circle", AbstractC27619Dvz.A0k("cx", "cy", "r", "at")), C02460Cn.A00("ellipse", AbstractC27619Dvz.A0l("cx", "cy", "rx", "ry", "at")), C02460Cn.A00(Property.SYMBOL_PLACEMENT_LINE, AbstractC57732wO.A0S(new String[]{"x1", "y1", "x2", "y2", "from", "to", "flow"})), C02460Cn.A00("polyline", AbstractC27619Dvz.A0j("points", "closed", "flow")), C02460Cn.A00("path", AbstractC27619Dvz.A0j("d", "segments", "flow")), C02460Cn.A00("text", AbstractC57732wO.A0S(new String[]{"x", "y", "at", "text", "size", "anchor", "weight"})), C02460Cn.A00("group", AbstractC57732wO.A0S(new String[]{"children", "translate", "rotate", "scale", "origin", "spin"})), C02460Cn.A00("arc", AbstractC57732wO.A0S(new String[]{"cx", "cy", "r", "start", "end", "wedge", "flow"})), C02460Cn.A00("belt", AbstractC27619Dvz.A0k("c1", "c2", "crossed", "flow")), C02460Cn.A00("gear", AbstractC57732wO.A0S(new String[]{"cx", "cy", "r", "teeth", "depth", "rotate"})), C02460Cn.A00("zigzag", AbstractC27619Dvz.A0k("from", "to", "count", "amp")), C02460Cn.A00("arrow", AbstractC57732wO.A0S(new String[]{"from", "to", "x1", "y1", "x2", "y2", "head"})), C02460Cn.A00("plot", AbstractC57732wO.A0S(new String[]{"var", "from", "to", "samples", "x", "y", "flow"})), C02460Cn.A00("repeat", AbstractC27619Dvz.A0j("count", "var", "children")), C02460Cn.A00("lune", AbstractC27619Dvz.A0l("cx", "cy", "r", "at", "phase")));
    public static final java.util.Set A09 = AbstractC27619Dvz.A0j("call", "args", "returnType");
    public static final java.util.Map A07 = C5NB.A18("repeat", AbstractC27619Dvz.A0j("count", "var", "segments"), C02460Cn.A00("arc", AbstractC27619Dvz.A0l("cx", "cy", "r", "start", "end")), C02460Cn.A00("ellipse", AbstractC57732wO.A0S(new String[]{"cx", "cy", "rx", "ry", "start", "end"})), C02460Cn.A00("curve", AbstractC57732wO.A0S(new String[]{"var", "from", "to", "samples", "x", "y"})));

    private final C74810aGc A00(InterfaceC80414c3Z interfaceC80414c3Z) {
        C77592bG7 c77592bG7;
        if ((interfaceC80414c3Z instanceof C77592bG7) && (c77592bG7 = (C77592bG7) interfaceC80414c3Z) != null) {
            List list = c77592bG7.A00;
            if (list.size() == 3) {
                InterfaceC80551c5t A03 = A03(this, (InterfaceC80414c3Z) AbstractC213519w.A0n(list));
                InterfaceC80551c5t A05 = A05(this, list, 1);
                InterfaceC80551c5t A052 = A05(this, list, 2);
                C74810aGc c74810aGc = new C74810aGc();
                c74810aGc.A00 = A03;
                c74810aGc.A01 = A05;
                c74810aGc.A02 = A052;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c74810aGc;
            }
        }
        throw new C73727Zya(EnumC73521ZuL.A0A);
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0069, code lost:
    
        if (X.AbstractC213719y.A1X((r1 == null || (r2 = (r0 = new X.C76704ava(r1)).A09(0)) == null || r0.A00 != r0.A03.size()) ? null : (r2 instanceof X.C77476bEF) || (r2 instanceof X.C77477bEG), false) != false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x007f, code lost:
    
        r0 = A02(r3);
        r2 = new X.C77471bEA();
        r2.A00 = r0;
        r2 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x007d, code lost:
    
        if (r3 != null) goto L38;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final InterfaceC80393c3E A01(InterfaceC80414c3Z interfaceC80414c3Z) {
        String A0D2;
        C77471bEA c77471bEA;
        Object obj;
        if (interfaceC80414c3Z == null) {
            return null;
        }
        if (!(interfaceC80414c3Z instanceof C77597bGC)) {
            if (interfaceC80414c3Z instanceof C77595bGA) {
                A0D2 = A0D(interfaceC80414c3Z);
            }
            throw new C73727Zya(EnumC73521ZuL.A03);
        }
        A0D2 = ((C77597bGC) interfaceC80414c3Z).A00;
        Iterator<E> it = EnumC104651jpL.A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (A0D2.equals(((EnumC104651jpL) obj).rawValue)) {
                break;
            }
        }
        EnumC104651jpL enumC104651jpL = (EnumC104651jpL) obj;
        if (enumC104651jpL != null) {
            C77472bEB c77472bEB = new C77472bEB();
            c77472bEB.A00 = enumC104651jpL;
            c77471bEA = c77472bEB;
        } else {
            ArrayList A00 = C76260akS.A00.A00(AbstractC76708avj.A0A(A0D2));
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c77471bEA;
    }

    private final C76513aqR A02(String str) {
        EnumC73521ZuL enumC73521ZuL;
        int i = this.A06 + 1;
        this.A06 = i;
        if (i <= this.A01) {
            C76513aqR A01 = C76513aqR.A01(str, AbstractC71803Yog.A0z(this.A05, 54), this.A04.A00);
            if (A01 != null) {
                return A01;
            }
            enumC73521ZuL = EnumC73521ZuL.A06;
        } else {
            enumC73521ZuL = EnumC73521ZuL.A07;
        }
        throw new C73727Zya(enumC73521ZuL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final InterfaceC80551c5t A03(C76725awD c76725awD, InterfaceC80414c3Z interfaceC80414c3Z) {
        C77492bEV c77492bEV;
        if (interfaceC80414c3Z instanceof C77594bG9) {
            double d = ((C77594bG9) interfaceC80414c3Z).A00;
            if (Math.abs(d) <= Double.MAX_VALUE) {
                C77493bEW c77493bEW = new C77493bEW();
                c77493bEW.A00 = d;
                c77492bEV = c77493bEW;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c77492bEV;
            }
            throw new C73727Zya(EnumC73521ZuL.A0A);
        }
        if ((interfaceC80414c3Z instanceof C77597bGC) || (interfaceC80414c3Z instanceof C77595bGA)) {
            String A0D2 = A0D(interfaceC80414c3Z);
            if (A0D2 != null) {
                C76513aqR A02 = c76725awD.A02(A0D2);
                C77492bEV c77492bEV2 = new C77492bEV();
                c77492bEV2.A00 = A02;
                c77492bEV = c77492bEV2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c77492bEV;
            }
        } else if (!C65054Vlt.areEqual(interfaceC80414c3Z, C77596bGB.A00) && !(interfaceC80414c3Z instanceof C77593bG8) && !(interfaceC80414c3Z instanceof C77592bG7)) {
            throw AbstractC213519w.A1A();
        }
        throw new C73727Zya(EnumC73521ZuL.A0A);
    }

    public static InterfaceC80551c5t A04(C76725awD c76725awD, Object obj, java.util.Map map) {
        InterfaceC80414c3Z interfaceC80414c3Z = (InterfaceC80414c3Z) map.get(obj);
        if (interfaceC80414c3Z != null) {
            return A03(c76725awD, interfaceC80414c3Z);
        }
        return null;
    }

    public static InterfaceC80551c5t A05(C76725awD c76725awD, List list, int i) {
        return A03(c76725awD, (InterfaceC80414c3Z) list.get(i));
    }

    private final InterfaceC80551c5t A06(String str, java.util.Map map) {
        InterfaceC80414c3Z A0M = AbstractC71803Yog.A0M(str, map);
        if (A0M != null) {
            return A03(this, A0M);
        }
        throw new C73727Zya(EnumC73521ZuL.A0A);
    }

    private final C74845aHD A07(java.util.Map map) {
        EnumC73521ZuL enumC73521ZuL;
        int i;
        InterfaceC80414c3Z A0M = AbstractC71803Yog.A0M("var", map);
        String str = "t";
        if (A0M != null) {
            if (!(A0M instanceof C77597bGC)) {
                enumC73521ZuL = EnumC73521ZuL.A08;
                throw new C73727Zya(enumC73521ZuL);
            }
            str = ((C77597bGC) A0M).A00;
        }
        InterfaceC80414c3Z A0M2 = AbstractC71803Yog.A0M("samples", map);
        if (A0M2 != null) {
            if (A0M2 instanceof C77594bG9) {
                double d = ((C77594bG9) A0M2).A00;
                i = (C23H.A00(d) == d && A0C.Afq(Double.valueOf(d))) ? (int) d : 40;
            }
            enumC73521ZuL = EnumC73521ZuL.A0A;
            throw new C73727Zya(enumC73521ZuL);
        }
        InterfaceC80551c5t A06 = A06("from", map);
        InterfaceC80551c5t A062 = A06("to", map);
        A0H(str);
        InterfaceC80551c5t A063 = A06("x", map);
        InterfaceC80551c5t A064 = A06("y", map);
        ArrayList arrayList = this.A05.A01;
        arrayList.remove(AnonymousClass001.A03(arrayList));
        C74845aHD c74845aHD = new C74845aHD();
        c74845aHD.A01 = A06;
        c74845aHD.A02 = A062;
        c74845aHD.A00 = i;
        c74845aHD.A03 = A063;
        c74845aHD.A04 = A064;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c74845aHD;
    }

    public static C75958add A08(InterfaceC80398c3J interfaceC80398c3J) {
        if (interfaceC80398c3J instanceof C77502bEf) {
            C77502bEf c77502bEf = (C77502bEf) interfaceC80398c3J;
            Double CMf = c77502bEf.A00.CMf();
            Double CMf2 = c77502bEf.A01.CMf();
            if (CMf == null || CMf2 == null) {
                return null;
            }
            return new C75958add(CMf.doubleValue(), CMf2.doubleValue());
        }
        if (!(interfaceC80398c3J instanceof C77503bEg)) {
            throw AbstractC213519w.A1A();
        }
        C77503bEg c77503bEg = (C77503bEg) interfaceC80398c3J;
        Double CMf3 = c77503bEg.A00.CMf();
        Double CMf4 = c77503bEg.A01.CMf();
        Double CMf5 = c77503bEg.A03.CMf();
        Double CMf6 = c77503bEg.A02.CMf();
        if (CMf3 == null || CMf4 == null || CMf5 == null || CMf6 == null) {
            return null;
        }
        return C76623atU.A00.A03(CMf3.doubleValue(), CMf4.doubleValue(), CMf5.doubleValue(), CMf6.doubleValue());
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final InterfaceC80398c3J A09(InterfaceC80414c3Z interfaceC80414c3Z) {
        C77592bG7 c77592bG7;
        C77503bEg c77503bEg;
        if (interfaceC80414c3Z instanceof C77592bG7) {
            List list = ((C77592bG7) interfaceC80414c3Z).A00;
            if (list.size() == 2) {
                InterfaceC80551c5t A05 = A05(this, list, 0);
                InterfaceC80551c5t A052 = A05(this, list, 1);
                C77502bEf c77502bEf = new C77502bEf();
                c77502bEf.A00 = A05;
                c77502bEf.A01 = A052;
                c77503bEg = c77502bEf;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c77503bEg;
            }
            throw new C73727Zya(EnumC73521ZuL.A0A);
        }
        if (interfaceC80414c3Z instanceof C77595bGA) {
            java.util.Map map = ((C77595bGA) interfaceC80414c3Z).A00;
            Object obj = map.get("polar");
            List list2 = null;
            if ((obj instanceof C77592bG7) && (c77592bG7 = (C77592bG7) obj) != null) {
                list2 = c77592bG7.A00;
            }
            if (map.size() == 1 && list2 != null && list2.size() == 4) {
                InterfaceC80551c5t A053 = A05(this, list2, 0);
                InterfaceC80551c5t A054 = A05(this, list2, 1);
                InterfaceC80551c5t A055 = A05(this, list2, 2);
                InterfaceC80551c5t A056 = A05(this, list2, 3);
                C77503bEg c77503bEg2 = new C77503bEg();
                c77503bEg2.A00 = A053;
                c77503bEg2.A01 = A054;
                c77503bEg2.A03 = A055;
                c77503bEg2.A02 = A056;
                c77503bEg = c77503bEg2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c77503bEg;
            }
        }
        throw new C73727Zya(EnumC73521ZuL.A0A);
    }

    private final InterfaceC80398c3J A0A(String str, String str2, String str3, java.util.Map map) {
        InterfaceC80414c3Z A0M = AbstractC71803Yog.A0M(str, map);
        if (A0M != null) {
            if (map.get(str2) == null && map.get(str3) == null) {
                return A09(A0M);
            }
            throw new C73727Zya(EnumC73521ZuL.A0A);
        }
        InterfaceC80551c5t A06 = A06(str2, map);
        InterfaceC80551c5t A062 = A06(str3, map);
        C77502bEf c77502bEf = new C77502bEf();
        c77502bEf.A00 = A06;
        c77502bEf.A01 = A062;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c77502bEf;
    }

    private final InterfaceC80398c3J A0B(String str, String str2, java.util.Map map) {
        InterfaceC80414c3Z A0M = AbstractC71803Yog.A0M("at", map);
        Object obj = map.get(str);
        if (A0M == null) {
            InterfaceC80414c3Z interfaceC80414c3Z = (InterfaceC80414c3Z) obj;
            InterfaceC80414c3Z A0M2 = AbstractC71803Yog.A0M(str2, map);
            if (interfaceC80414c3Z != null && A0M2 != null) {
                if (interfaceC80414c3Z.equals(A0M2) && (interfaceC80414c3Z instanceof C77595bGA) && ((C77595bGA) interfaceC80414c3Z).A00.get("polar") != null) {
                    return A09(interfaceC80414c3Z);
                }
                InterfaceC80551c5t A03 = A03(this, interfaceC80414c3Z);
                InterfaceC80551c5t A032 = A03(this, A0M2);
                C77502bEf c77502bEf = new C77502bEf();
                c77502bEf.A00 = A03;
                c77502bEf.A01 = A032;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c77502bEf;
            }
        } else if (obj == null && map.get(str2) == null) {
            return A09(A0M);
        }
        throw new C73727Zya(EnumC73521ZuL.A0A);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0022, code lost:
    
        if (X.C76712avo.A00.A0F(r1) != false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C74872aHf A0C(C76725awD c76725awD, EnumC73521ZuL enumC73521ZuL, InterfaceC80414c3Z interfaceC80414c3Z, int i) {
        int i2 = c76725awD.A04.A00;
        C71963Yrj A0z = AbstractC71803Yog.A0z(c76725awD.A05, 55);
        if (interfaceC80414c3Z instanceof C77597bGC) {
            String str = ((C77597bGC) interfaceC80414c3Z).A00;
            if (AbstractC71803Yog.A07(str) <= i) {
            }
            throw new C73727Zya(enumC73521ZuL);
        }
        C74342a8i c74342a8i = new C74342a8i();
        c74342a8i.A01 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        InterfaceC80400c3L A03 = C76622atT.A00.A03(c74342a8i, interfaceC80414c3Z, A0z);
        if (A03 != null) {
            String A00 = A03 instanceof C77526bF3 ? C76597at3.A00(AbstractC76079agq.A01(((C77526bF3) A03).A00)) : null;
            int i3 = c74342a8i.A00;
            C74872aHf c74872aHf = new C74872aHf();
            c74872aHf.A00 = i3;
            c74872aHf.A01 = A03;
            c74872aHf.A02 = A00;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            int i4 = c76725awD.A06 + i3;
            c76725awD.A06 = i4;
            if (i4 <= c76725awD.A01) {
                return c74872aHf;
            }
            enumC73521ZuL = EnumC73521ZuL.A07;
        }
        throw new C73727Zya(enumC73521ZuL);
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0071, code lost:
    
        if ((r6 instanceof X.C77597bGC) != false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A0D(InterfaceC80414c3Z interfaceC80414c3Z) {
        C77595bGA c77595bGA;
        C65054Vlt.A13(interfaceC80414c3Z);
        if (!(interfaceC80414c3Z instanceof C77597bGC)) {
            if (interfaceC80414c3Z instanceof C77595bGA) {
                java.util.Map map = ((C77595bGA) interfaceC80414c3Z).A00;
                interfaceC80414c3Z = AbstractC71803Yog.A0M("calc", map);
                if (map.size() != 1 || !(interfaceC80414c3Z instanceof C77597bGC)) {
                    if (C77597bGC.A00("call", "calc", map)) {
                        java.util.Set keySet = map.keySet();
                        if (!(keySet instanceof Collection) || !keySet.isEmpty()) {
                            Iterator it = keySet.iterator();
                            while (it.hasNext()) {
                                if (!A09.contains(it.next())) {
                                    break;
                                }
                            }
                        }
                        Object obj = map.get("args");
                        if ((obj instanceof C77595bGA) && (c77595bGA = (C77595bGA) obj) != null) {
                            java.util.Map map2 = c77595bGA.A00;
                            interfaceC80414c3Z = AbstractC71803Yog.A0M("expression", map2);
                            if (map2.size() == 1) {
                            }
                        }
                    }
                }
            }
            return null;
        }
        return ((C77597bGC) interfaceC80414c3Z).A00;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:213:0x0388, code lost:
    
        if (r7.isEmpty() != false) goto L483;
     */
    /* JADX WARN: Code restructure failed: missing block: B:214:0x038a, code lost:
    
        r10 = r8 - r11;
        r9 = new byte[r10];
        r3 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:215:0x038f, code lost:
    
        if (r3 >= r10) goto L517;
     */
    /* JADX WARN: Code restructure failed: missing block: B:216:0x0391, code lost:
    
        r9[r3] = (byte) X.C5NB.A0A(r5, r11 + r3);
        r3 = r3 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:218:0x039d, code lost:
    
        r3 = X.C76712avo.A00.A09(X.AbstractC71803Yog.A0k(r6, r9));
     */
    /* JADX WARN: Code restructure failed: missing block: B:219:0x03a7, code lost:
    
        if (r3 == null) goto L485;
     */
    /* JADX WARN: Code restructure failed: missing block: B:221:0x03b8, code lost:
    
        if (java.lang.Math.abs(r3.doubleValue()) > Double.MAX_VALUE) goto L486;
     */
    /* JADX WARN: Code restructure failed: missing block: B:222:0x03ba, code lost:
    
        ((java.util.List) ((X.C02460Cn) X.AbstractC65056Vlv.A0l(r7)).second).add(r3);
        r11 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:490:0x07c2, code lost:
    
        if (r9 != null) goto L339;
     */
    /* JADX WARN: Code restructure failed: missing block: B:516:0x08c4, code lost:
    
        if (r6 == null) goto L351;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0864, code lost:
    
        if (r1.equals("zigzag") != false) goto L374;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0898, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x087c, code lost:
    
        if (r1.equals(r0) != false) goto L374;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0896, code lost:
    
        if (X.C65054Vlt.areEqual(r0.get("closed"), new X.C77593bG8(true)) == false) goto L374;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:419:0x06b6  */
    /* JADX WARN: Removed duplicated region for block: B:421:0x06d2  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0835  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0859  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final List A0E(C76725awD c76725awD, List list, int i, boolean z) {
        EnumC73521ZuL enumC73521ZuL;
        C77595bGA c77595bGA;
        C77597bGC c77597bGC;
        C77473bEC c77473bEC;
        C77473bEC c77473bEC2;
        InterfaceC80551c5t A03;
        InterfaceC80551c5t A032;
        boolean z2;
        C77592bG7 c77592bG7;
        C75958add A082;
        double doubleValue;
        double doubleValue2;
        C77592bG7 c77592bG72;
        boolean z3;
        Integer num;
        InterfaceC80414c3Z A0M;
        boolean equals;
        C77597bGC c77597bGC2;
        int i2;
        Object obj;
        boolean z4;
        boolean z5;
        C77592bG7 c77592bG73;
        C77508bEl c77508bEl;
        String str;
        boolean z6;
        Object obj2;
        if (i > 6) {
            throw new C73727Zya(EnumC73521ZuL.A04);
        }
        ArrayList A0v = AbstractC166118Or.A0v(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            InterfaceC80414c3Z A0N = AbstractC71803Yog.A0N(it);
            int i3 = c76725awD.A02 + 1;
            c76725awD.A02 = i3;
            if (i3 <= 200) {
                if ((A0N instanceof C77595bGA) && (c77595bGA = (C77595bGA) A0N) != null) {
                    java.util.Map map = c77595bGA.A00;
                    Object obj3 = map.get(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                    if ((obj3 instanceof C77597bGC) && (c77597bGC = (C77597bGC) obj3) != null) {
                        String str2 = c77597bGC.A00;
                        java.util.Set set = (java.util.Set) A08.get(str2);
                        if (set != null) {
                            java.util.Set keySet = map.keySet();
                            if (!(keySet instanceof Collection) || !keySet.isEmpty()) {
                                for (Object obj4 : keySet) {
                                    if (!A0A.contains(obj4) && !set.contains(obj4)) {
                                        enumC73521ZuL = EnumC73521ZuL.A0A;
                                    }
                                }
                            }
                            Object obj5 = map.get(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                            if (obj5 == null || (obj5 instanceof C77597bGC)) {
                                InterfaceC80393c3E A01 = c76725awD.A01(AbstractC71803Yog.A0M("fill", map));
                                InterfaceC80393c3E A012 = c76725awD.A01(AbstractC71803Yog.A0M("stroke", map));
                                InterfaceC80551c5t A04 = A04(c76725awD, "strokeWidth", map);
                                InterfaceC80551c5t A042 = A04(c76725awD, "opacity", map);
                                InterfaceC80414c3Z A0M2 = AbstractC71803Yog.A0M("dash", map);
                                EnumC73509Ztn enumC73509Ztn = null;
                                if (A0M2 != null) {
                                    if (A0M2 instanceof C77597bGC) {
                                        String str3 = ((C77597bGC) A0M2).A00;
                                        Iterator<E> it2 = EnumC73509Ztn.A00.iterator();
                                        while (true) {
                                            if (it2.hasNext()) {
                                                obj2 = it2.next();
                                                if (str3.equals(((EnumC73509Ztn) obj2).rawValue)) {
                                                }
                                            } else {
                                                obj2 = null;
                                            }
                                        }
                                        enumC73509Ztn = (EnumC73509Ztn) obj2;
                                        if (enumC73509Ztn == null) {
                                        }
                                    }
                                }
                                InterfaceC80414c3Z A0M3 = AbstractC71803Yog.A0M(Property.VISIBLE, map);
                                if (A0M3 == null) {
                                    c77473bEC2 = null;
                                } else {
                                    if (A0M3 instanceof C77593bG8) {
                                        boolean z7 = ((C77593bG8) A0M3).A00;
                                        C77474bED c77474bED = new C77474bED();
                                        c77474bED.A00 = z7;
                                        c77473bEC = c77474bED;
                                    } else if (A0M3 instanceof C77597bGC) {
                                        C76513aqR A02 = c76725awD.A02(((C77597bGC) A0M3).A00);
                                        C77473bEC c77473bEC3 = new C77473bEC();
                                        c77473bEC3.A00 = A02;
                                        c77473bEC = c77473bEC3;
                                    }
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c77473bEC2 = c77473bEC;
                                }
                                InterfaceC80414c3Z A0M4 = AbstractC71803Yog.A0M("flow", map);
                                if (A0M4 == null) {
                                    A03 = null;
                                } else {
                                    int i4 = c76725awD.A00 + 1;
                                    c76725awD.A00 = i4;
                                    if (i4 <= 8) {
                                        A03 = A03(c76725awD, A0M4);
                                    } else {
                                        enumC73521ZuL = EnumC73521ZuL.A02;
                                    }
                                }
                                int hashCode = str2.hashCode();
                                switch (hashCode) {
                                    case -1656480802:
                                        if (!str2.equals("ellipse")) {
                                            break;
                                        } else {
                                            InterfaceC80398c3J A0B2 = c76725awD.A0B("cx", "cy", map);
                                            InterfaceC80551c5t A06 = c76725awD.A06("rx", map);
                                            InterfaceC80551c5t A062 = c76725awD.A06("ry", map);
                                            C77519bEw c77519bEw = new C77519bEw();
                                            c77519bEw.A02 = A0B2;
                                            c77519bEw.A00 = A06;
                                            c77519bEw.A01 = A062;
                                            c77508bEl = c77519bEw;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            C75979aeJ c75979aeJ = new C75979aeJ();
                                            c75979aeJ.A00 = A01;
                                            c75979aeJ.A01 = A012;
                                            c75979aeJ.A05 = A04;
                                            c75979aeJ.A04 = A042;
                                            c75979aeJ.A02 = enumC73509Ztn;
                                            c75979aeJ.A03 = c77473bEC2;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            if (c77508bEl instanceof C77509bEm) {
                                                switch (hashCode) {
                                                    case -702052344:
                                                        break;
                                                    case 96850:
                                                        str = "arc";
                                                        break;
                                                    case 3020043:
                                                        str = "belt";
                                                        break;
                                                    case 3321844:
                                                        str = Property.SYMBOL_PLACEMENT_LINE;
                                                        break;
                                                    case 3433509:
                                                        str = "path";
                                                        break;
                                                    case 3443937:
                                                        str = "plot";
                                                        break;
                                                    case 93090825:
                                                        str = "arrow";
                                                        break;
                                                    case 561938880:
                                                        if (str2.equals("polyline")) {
                                                            break;
                                                        }
                                                        z6 = false;
                                                        break;
                                                    default:
                                                        z6 = false;
                                                        break;
                                                }
                                            } else {
                                                z6 = !InterfaceC80767c9i.A00(((C77509bEm) c77508bEl).A00);
                                            }
                                            C74831aGy c74831aGy = new C74831aGy();
                                            c74831aGy.A01 = c77508bEl;
                                            c74831aGy.A02 = c75979aeJ;
                                            c74831aGy.A03 = z6;
                                            c74831aGy.A00 = A03;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            A0v.add(c74831aGy);
                                        }
                                    case -1360216880:
                                        if (!str2.equals("circle")) {
                                            break;
                                        } else {
                                            InterfaceC80398c3J A0B3 = c76725awD.A0B("cx", "cy", map);
                                            InterfaceC80551c5t A063 = c76725awD.A06("r", map);
                                            C77513bEq c77513bEq = new C77513bEq();
                                            c77513bEq.A01 = A0B3;
                                            c77513bEq.A00 = A063;
                                            c77508bEl = c77513bEq;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            C75979aeJ c75979aeJ2 = new C75979aeJ();
                                            c75979aeJ2.A00 = A01;
                                            c75979aeJ2.A01 = A012;
                                            c75979aeJ2.A05 = A04;
                                            c75979aeJ2.A04 = A042;
                                            c75979aeJ2.A02 = enumC73509Ztn;
                                            c75979aeJ2.A03 = c77473bEC2;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            if (c77508bEl instanceof C77509bEm) {
                                            }
                                            C74831aGy c74831aGy2 = new C74831aGy();
                                            c74831aGy2.A01 = c77508bEl;
                                            c74831aGy2.A02 = c75979aeJ2;
                                            c74831aGy2.A03 = z6;
                                            c74831aGy2.A00 = A03;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            A0v.add(c74831aGy2);
                                        }
                                        break;
                                    case -934531685:
                                        if (!str2.equals("repeat")) {
                                            break;
                                        } else {
                                            InterfaceC80414c3Z A0M5 = AbstractC71803Yog.A0M("var", map);
                                            String str4 = "i";
                                            if (A0M5 != null) {
                                                if (!(A0M5 instanceof C77597bGC)) {
                                                    enumC73521ZuL = EnumC73521ZuL.A08;
                                                    break;
                                                } else {
                                                    str4 = ((C77597bGC) A0M5).A00;
                                                }
                                            }
                                            InterfaceC80551c5t A064 = c76725awD.A06("count", map);
                                            c76725awD.A0H(str4);
                                            Object obj6 = map.get("children");
                                            if ((obj6 instanceof C77592bG7) && (c77592bG73 = (C77592bG7) obj6) != null) {
                                                List A0E2 = A0E(c76725awD, c77592bG73.A00, i + 1, z);
                                                ArrayList arrayList = c76725awD.A05.A01;
                                                arrayList.remove(AnonymousClass001.A03(arrayList));
                                                C77516bEt c77516bEt = new C77516bEt();
                                                c77516bEt.A00 = A064;
                                                c77516bEt.A01 = A0E2;
                                                c77508bEl = c77516bEt;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                C75979aeJ c75979aeJ22 = new C75979aeJ();
                                                c75979aeJ22.A00 = A01;
                                                c75979aeJ22.A01 = A012;
                                                c75979aeJ22.A05 = A04;
                                                c75979aeJ22.A04 = A042;
                                                c75979aeJ22.A02 = enumC73509Ztn;
                                                c75979aeJ22.A03 = c77473bEC2;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                if (c77508bEl instanceof C77509bEm) {
                                                }
                                                C74831aGy c74831aGy22 = new C74831aGy();
                                                c74831aGy22.A01 = c77508bEl;
                                                c74831aGy22.A02 = c75979aeJ22;
                                                c74831aGy22.A03 = z6;
                                                c74831aGy22.A00 = A03;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                A0v.add(c74831aGy22);
                                            }
                                        }
                                        break;
                                    case -702052344:
                                        if (!str2.equals("zigzag")) {
                                            break;
                                        } else {
                                            InterfaceC80414c3Z A0M6 = AbstractC71803Yog.A0M("from", map);
                                            if (A0M6 == null) {
                                                break;
                                            } else {
                                                InterfaceC80398c3J A092 = c76725awD.A09(A0M6);
                                                InterfaceC80414c3Z A0M7 = AbstractC71803Yog.A0M("to", map);
                                                if (A0M7 == null) {
                                                    break;
                                                } else {
                                                    InterfaceC80398c3J A093 = c76725awD.A09(A0M7);
                                                    InterfaceC80551c5t A043 = A04(c76725awD, "count", map);
                                                    InterfaceC80551c5t A044 = A04(c76725awD, "amp", map);
                                                    C77521bEy c77521bEy = new C77521bEy();
                                                    c77521bEy.A02 = A092;
                                                    c77521bEy.A03 = A093;
                                                    c77521bEy.A01 = A043;
                                                    c77521bEy.A00 = A044;
                                                    c77508bEl = c77521bEy;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    C75979aeJ c75979aeJ222 = new C75979aeJ();
                                                    c75979aeJ222.A00 = A01;
                                                    c75979aeJ222.A01 = A012;
                                                    c75979aeJ222.A05 = A04;
                                                    c75979aeJ222.A04 = A042;
                                                    c75979aeJ222.A02 = enumC73509Ztn;
                                                    c75979aeJ222.A03 = c77473bEC2;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    if (c77508bEl instanceof C77509bEm) {
                                                    }
                                                    C74831aGy c74831aGy222 = new C74831aGy();
                                                    c74831aGy222.A01 = c77508bEl;
                                                    c74831aGy222.A02 = c75979aeJ222;
                                                    c74831aGy222.A03 = z6;
                                                    c74831aGy222.A00 = A03;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    A0v.add(c74831aGy222);
                                                }
                                            }
                                        }
                                        break;
                                    case 96850:
                                        if (!str2.equals("arc")) {
                                            break;
                                        } else {
                                            InterfaceC80551c5t A065 = c76725awD.A06("cx", map);
                                            InterfaceC80551c5t A066 = c76725awD.A06("cy", map);
                                            InterfaceC80551c5t A067 = c76725awD.A06("r", map);
                                            InterfaceC80551c5t A068 = c76725awD.A06("start", map);
                                            InterfaceC80551c5t A069 = c76725awD.A06("end", map);
                                            InterfaceC80414c3Z A0M8 = AbstractC71803Yog.A0M("wedge", map);
                                            if (A0M8 == null) {
                                                z5 = false;
                                            } else if (!(A0M8 instanceof C77593bG8)) {
                                                break;
                                            } else {
                                                z5 = ((C77593bG8) A0M8).A00;
                                            }
                                            C77523bF0 c77523bF0 = new C77523bF0();
                                            c77523bF0.A00 = A065;
                                            c77523bF0.A01 = A066;
                                            c77523bF0.A03 = A067;
                                            c77523bF0.A04 = A068;
                                            c77523bF0.A02 = A069;
                                            c77523bF0.A05 = z5;
                                            c77508bEl = c77523bF0;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            C75979aeJ c75979aeJ2222 = new C75979aeJ();
                                            c75979aeJ2222.A00 = A01;
                                            c75979aeJ2222.A01 = A012;
                                            c75979aeJ2222.A05 = A04;
                                            c75979aeJ2222.A04 = A042;
                                            c75979aeJ2222.A02 = enumC73509Ztn;
                                            c75979aeJ2222.A03 = c77473bEC2;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            if (c77508bEl instanceof C77509bEm) {
                                            }
                                            C74831aGy c74831aGy2222 = new C74831aGy();
                                            c74831aGy2222.A01 = c77508bEl;
                                            c74831aGy2222.A02 = c75979aeJ2222;
                                            c74831aGy2222.A03 = z6;
                                            c74831aGy2222.A00 = A03;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            A0v.add(c74831aGy2222);
                                        }
                                        break;
                                    case 3020043:
                                        if (!str2.equals("belt")) {
                                            break;
                                        } else {
                                            C74810aGc A00 = c76725awD.A00(AbstractC71803Yog.A0M("c1", map));
                                            C74810aGc A002 = c76725awD.A00(AbstractC71803Yog.A0M("c2", map));
                                            InterfaceC80414c3Z A0M9 = AbstractC71803Yog.A0M("crossed", map);
                                            if (A0M9 == null) {
                                                z4 = false;
                                            } else if (!(A0M9 instanceof C77593bG8)) {
                                                break;
                                            } else {
                                                z4 = ((C77593bG8) A0M9).A00;
                                            }
                                            C77518bEv c77518bEv = new C77518bEv();
                                            c77518bEv.A00 = A00;
                                            c77518bEv.A01 = A002;
                                            c77518bEv.A02 = z4;
                                            c77508bEl = c77518bEv;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            C75979aeJ c75979aeJ22222 = new C75979aeJ();
                                            c75979aeJ22222.A00 = A01;
                                            c75979aeJ22222.A01 = A012;
                                            c75979aeJ22222.A05 = A04;
                                            c75979aeJ22222.A04 = A042;
                                            c75979aeJ22222.A02 = enumC73509Ztn;
                                            c75979aeJ22222.A03 = c77473bEC2;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            if (c77508bEl instanceof C77509bEm) {
                                            }
                                            C74831aGy c74831aGy22222 = new C74831aGy();
                                            c74831aGy22222.A01 = c77508bEl;
                                            c74831aGy22222.A02 = c75979aeJ22222;
                                            c74831aGy22222.A03 = z6;
                                            c74831aGy22222.A00 = A03;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            A0v.add(c74831aGy22222);
                                        }
                                        break;
                                    case 3168655:
                                        if (!str2.equals("gear")) {
                                            break;
                                        } else {
                                            InterfaceC80551c5t A0610 = c76725awD.A06("cx", map);
                                            InterfaceC80551c5t A0611 = c76725awD.A06("cy", map);
                                            InterfaceC80551c5t A0612 = c76725awD.A06("r", map);
                                            InterfaceC80551c5t A0613 = c76725awD.A06("teeth", map);
                                            InterfaceC80551c5t A045 = A04(c76725awD, "depth", map);
                                            InterfaceC80551c5t A046 = A04(c76725awD, "rotate", map);
                                            C77524bF1 c77524bF1 = new C77524bF1();
                                            c77524bF1.A00 = A0610;
                                            c77524bF1.A01 = A0611;
                                            c77524bF1.A03 = A0612;
                                            c77524bF1.A05 = A0613;
                                            c77524bF1.A02 = A045;
                                            c77524bF1.A04 = A046;
                                            c77508bEl = c77524bF1;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            C75979aeJ c75979aeJ222222 = new C75979aeJ();
                                            c75979aeJ222222.A00 = A01;
                                            c75979aeJ222222.A01 = A012;
                                            c75979aeJ222222.A05 = A04;
                                            c75979aeJ222222.A04 = A042;
                                            c75979aeJ222222.A02 = enumC73509Ztn;
                                            c75979aeJ222222.A03 = c77473bEC2;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            if (c77508bEl instanceof C77509bEm) {
                                            }
                                            C74831aGy c74831aGy222222 = new C74831aGy();
                                            c74831aGy222222.A01 = c77508bEl;
                                            c74831aGy222222.A02 = c75979aeJ222222;
                                            c74831aGy222222.A03 = z6;
                                            c74831aGy222222.A00 = A03;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            A0v.add(c74831aGy222222);
                                        }
                                        break;
                                    case 3321844:
                                        if (!str2.equals(Property.SYMBOL_PLACEMENT_LINE)) {
                                            break;
                                        } else {
                                            InterfaceC80398c3J A0A2 = c76725awD.A0A("from", "x1", "y1", map);
                                            InterfaceC80398c3J A0A3 = c76725awD.A0A("to", "x2", "y2", map);
                                            C77514bEr c77514bEr = new C77514bEr();
                                            c77514bEr.A00 = A0A2;
                                            c77514bEr.A01 = A0A3;
                                            c77508bEl = c77514bEr;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            C75979aeJ c75979aeJ2222222 = new C75979aeJ();
                                            c75979aeJ2222222.A00 = A01;
                                            c75979aeJ2222222.A01 = A012;
                                            c75979aeJ2222222.A05 = A04;
                                            c75979aeJ2222222.A04 = A042;
                                            c75979aeJ2222222.A02 = enumC73509Ztn;
                                            c75979aeJ2222222.A03 = c77473bEC2;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            if (c77508bEl instanceof C77509bEm) {
                                            }
                                            C74831aGy c74831aGy2222222 = new C74831aGy();
                                            c74831aGy2222222.A01 = c77508bEl;
                                            c74831aGy2222222.A02 = c75979aeJ2222222;
                                            c74831aGy2222222.A03 = z6;
                                            c74831aGy2222222.A00 = A03;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            A0v.add(c74831aGy2222222);
                                        }
                                        break;
                                    case 3333376:
                                        if (!str2.equals("lune")) {
                                            break;
                                        } else {
                                            InterfaceC80398c3J A0B4 = c76725awD.A0B("cx", "cy", map);
                                            InterfaceC80551c5t A0614 = c76725awD.A06("r", map);
                                            InterfaceC80551c5t A0615 = c76725awD.A06("phase", map);
                                            C77520bEx c77520bEx = new C77520bEx();
                                            c77520bEx.A02 = A0B4;
                                            c77520bEx.A01 = A0614;
                                            c77520bEx.A00 = A0615;
                                            c77508bEl = c77520bEx;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            C75979aeJ c75979aeJ22222222 = new C75979aeJ();
                                            c75979aeJ22222222.A00 = A01;
                                            c75979aeJ22222222.A01 = A012;
                                            c75979aeJ22222222.A05 = A04;
                                            c75979aeJ22222222.A04 = A042;
                                            c75979aeJ22222222.A02 = enumC73509Ztn;
                                            c75979aeJ22222222.A03 = c77473bEC2;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            if (c77508bEl instanceof C77509bEm) {
                                            }
                                            C74831aGy c74831aGy22222222 = new C74831aGy();
                                            c74831aGy22222222.A01 = c77508bEl;
                                            c74831aGy22222222.A02 = c75979aeJ22222222;
                                            c74831aGy22222222.A03 = z6;
                                            c74831aGy22222222.A00 = A03;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            A0v.add(c74831aGy22222222);
                                        }
                                        break;
                                    case 3433509:
                                        if (!str2.equals("path")) {
                                            break;
                                        } else {
                                            InterfaceC80414c3Z A0M10 = AbstractC71803Yog.A0M("segments", map);
                                            if (A0M10 == null) {
                                                Object obj7 = map.get("d");
                                                if ((obj7 instanceof C77597bGC) && (c77597bGC2 = (C77597bGC) obj7) != null) {
                                                    String str5 = c77597bGC2.A00;
                                                    Charset charset = C31D.A05;
                                                    byte[] bytes = str5.getBytes(charset);
                                                    ArrayList A12 = AnonymousClass001.A12(bytes.length);
                                                    for (byte b : bytes) {
                                                        AnonymousClass001.A1M(A12, b & 255);
                                                    }
                                                    if (A12.size() <= 1000) {
                                                        if (!(A12 instanceof Collection) || !A12.isEmpty()) {
                                                            Iterator it3 = A12.iterator();
                                                            while (it3.hasNext()) {
                                                                int A072 = AbstractC213719y.A07(it3);
                                                                Iterator<E> it4 = ZtX.A00.iterator();
                                                                while (true) {
                                                                    if (it4.hasNext()) {
                                                                        Object next = it4.next();
                                                                        if (((ZtX) next).rawValue == A072) {
                                                                            if (next != null) {
                                                                                continue;
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                                if (!C76712avo.A03(A072) && A072 != 46 && A072 != 45 && A072 != 32 && A072 != 9 && A072 != 10 && A072 != 12 && A072 != 13 && A072 != 44) {
                                                                }
                                                            }
                                                        }
                                                        ArrayList A11 = AnonymousClass001.A11();
                                                        int i5 = 0;
                                                        while (true) {
                                                            if (i5 < A12.size()) {
                                                                int A0A4 = C5NB.A0A(A12, i5);
                                                                Iterator<E> it5 = ZtX.A00.iterator();
                                                                while (true) {
                                                                    if (it5.hasNext()) {
                                                                        obj = it5.next();
                                                                        if (((ZtX) obj).rawValue == A0A4) {
                                                                        }
                                                                    } else {
                                                                        obj = null;
                                                                    }
                                                                }
                                                                int A0A5 = C5NB.A0A(A12, i5);
                                                                if (A0A5 != 32 && A0A5 != 9 && A0A5 != 10 && A0A5 != 12 && A0A5 != 13 && A0A5 != 44) {
                                                                    if (obj != null) {
                                                                        AbstractC213619x.A1Q(obj, AnonymousClass001.A11(), A11);
                                                                    } else {
                                                                        int i6 = i5;
                                                                        while (i6 < A12.size() && (C76712avo.A03(C5NB.A0A(A12, i6)) || C5NB.A0A(A12, i6) == 46 || (i6 == i5 && C5NB.A0A(A12, i6) == 45))) {
                                                                            i6++;
                                                                        }
                                                                    }
                                                                }
                                                                i5++;
                                                            } else {
                                                                C02460Cn c02460Cn = (C02460Cn) AbstractC65056Vlv.A0k(A11);
                                                                Object obj8 = c02460Cn != null ? c02460Cn.first : null;
                                                                ZtX ztX = ZtX.A03;
                                                                if (obj8 == ztX) {
                                                                    Iterator A10 = AbstractC213519w.A10(A11);
                                                                    while (A10.hasNext()) {
                                                                        C02460Cn c02460Cn2 = (C02460Cn) AbstractC213619x.A0U(A10);
                                                                        ZtX ztX2 = (ZtX) c02460Cn2.first;
                                                                        List list2 = (List) c02460Cn2.second;
                                                                        switch (ztX2.ordinal()) {
                                                                            case 0:
                                                                            case 1:
                                                                                i2 = 2;
                                                                                break;
                                                                            case 2:
                                                                            case 3:
                                                                                i2 = 1;
                                                                                break;
                                                                            case 4:
                                                                                i2 = 6;
                                                                                break;
                                                                            case 5:
                                                                                i2 = 4;
                                                                                break;
                                                                            case 6:
                                                                                i2 = 7;
                                                                                break;
                                                                            case 7:
                                                                                i2 = 0;
                                                                                break;
                                                                            default:
                                                                                throw AbstractC213519w.A1A();
                                                                        }
                                                                        boolean isEmpty = list2.isEmpty();
                                                                        if (i2 == 0) {
                                                                            if (!isEmpty) {
                                                                            }
                                                                        } else if (!isEmpty && list2.size() % i2 == 0) {
                                                                        }
                                                                    }
                                                                    ArrayList A112 = AnonymousClass001.A11();
                                                                    C75958add c75958add = new C75958add(0.0d, 0.0d);
                                                                    Iterator it6 = A11.iterator();
                                                                    while (true) {
                                                                        C75958add c75958add2 = c75958add;
                                                                        while (it6.hasNext()) {
                                                                            C02460Cn A1B = AbstractC213519w.A1B(it6);
                                                                            ZtX ztX3 = (ZtX) A1B.first;
                                                                            List list3 = (List) A1B.second;
                                                                            int i7 = 0;
                                                                            switch (ztX3.ordinal()) {
                                                                                case 0:
                                                                                case 1:
                                                                                    while (true) {
                                                                                        int i8 = i7 + 2;
                                                                                        if (i8 <= list3.size()) {
                                                                                            c75958add2 = new C75958add(AbstractC71803Yog.A01(list3, i7), AbstractC71803Yog.A01(list3, i7 + 1));
                                                                                            if (ztX3 == ztX && i7 == 0) {
                                                                                                A112.add(new C77565bFg(c75958add2.A00, c75958add2.A01));
                                                                                                c75958add = c75958add2;
                                                                                            } else {
                                                                                                A112.add(new C77564bFf(c75958add2.A00, c75958add2.A01));
                                                                                            }
                                                                                            i7 = i8;
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 2:
                                                                                case 3:
                                                                                    Iterator it7 = list3.iterator();
                                                                                    while (it7.hasNext()) {
                                                                                        double A003 = AbstractC65050Vlo.A00(it7);
                                                                                        C75958add c75958add3 = ztX3 == ZtX.A02 ? new C75958add(A003, c75958add2.A01) : new C75958add(c75958add2.A00, A003);
                                                                                        c75958add2 = c75958add3;
                                                                                        A112.add(new C77564bFf(c75958add3.A00, c75958add3.A01));
                                                                                    }
                                                                                case 4:
                                                                                    while (true) {
                                                                                        int i9 = i7 + 6;
                                                                                        if (i9 <= list3.size()) {
                                                                                            c75958add2 = new C75958add(AbstractC71803Yog.A01(list3, i7 + 4), AbstractC71803Yog.A01(list3, i7 + 5));
                                                                                            A112.add(new C77566bFh(AbstractC71803Yog.A01(list3, i7), AbstractC71803Yog.A01(list3, i7 + 1), AbstractC71803Yog.A01(list3, i7 + 2), AbstractC71803Yog.A01(list3, i7 + 3), c75958add2.A00, c75958add2.A01));
                                                                                            i7 = i9;
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 5:
                                                                                    while (true) {
                                                                                        int i10 = i7 + 4;
                                                                                        if (i10 <= list3.size()) {
                                                                                            c75958add2 = new C75958add(AbstractC71803Yog.A01(list3, i7 + 2), AbstractC71803Yog.A01(list3, i7 + 3));
                                                                                            double A013 = AbstractC71803Yog.A01(list3, i7);
                                                                                            double A014 = AbstractC71803Yog.A01(list3, i7 + 1);
                                                                                            double d = c75958add2.A00;
                                                                                            double d2 = c75958add2.A01;
                                                                                            C77562bFd c77562bFd = new C77562bFd();
                                                                                            c77562bFd.A01 = A013;
                                                                                            c77562bFd.A03 = A014;
                                                                                            c77562bFd.A00 = d;
                                                                                            c77562bFd.A02 = d2;
                                                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                            A112.add(c77562bFd);
                                                                                            i7 = i10;
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 6:
                                                                                    while (true) {
                                                                                        int i11 = i7 + 7;
                                                                                        if (i11 <= list3.size()) {
                                                                                            c75958add2 = new C75958add(AbstractC71803Yog.A01(list3, i7 + 5), AbstractC71803Yog.A01(list3, i7 + 6));
                                                                                            double A015 = AbstractC71803Yog.A01(list3, i7);
                                                                                            double A016 = AbstractC71803Yog.A01(list3, i7 + 1);
                                                                                            double A017 = AbstractC71803Yog.A01(list3, i7 + 2);
                                                                                            boolean z8 = !AnonymousClass002.A0w((AbstractC71803Yog.A01(list3, i7 + 3) > 0.0d ? 1 : (AbstractC71803Yog.A01(list3, i7 + 3) == 0.0d ? 0 : -1)));
                                                                                            boolean z9 = !AnonymousClass002.A0w((AbstractC71803Yog.A01(list3, i7 + 4) > 0.0d ? 1 : (AbstractC71803Yog.A01(list3, i7 + 4) == 0.0d ? 0 : -1)));
                                                                                            double d3 = c75958add2.A00;
                                                                                            double d4 = c75958add2.A01;
                                                                                            C77563bFe c77563bFe = new C77563bFe();
                                                                                            c77563bFe.A00 = A015;
                                                                                            c77563bFe.A01 = A016;
                                                                                            c77563bFe.A03 = A017;
                                                                                            c77563bFe.A05 = z8;
                                                                                            c77563bFe.A06 = z9;
                                                                                            c77563bFe.A02 = d3;
                                                                                            c77563bFe.A04 = d4;
                                                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                            A112.add(c77563bFe);
                                                                                            i7 = i11;
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 7:
                                                                                    break;
                                                                                default:
                                                                                    throw AbstractC213519w.A1A();
                                                                            }
                                                                        }
                                                                        C77510bEn c77510bEn = new C77510bEn();
                                                                        c77510bEn.A00 = A112;
                                                                        c77508bEl = c77510bEn;
                                                                        A112.add(C77567bFi.A00);
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                    enumC73521ZuL = EnumC73521ZuL.A09;
                                                    break;
                                                }
                                            } else if (map.get("d") != null) {
                                                break;
                                            } else {
                                                List A0F = c76725awD.A0F(A0M10, 0);
                                                C77509bEm c77509bEm = new C77509bEm();
                                                c77509bEm.A00 = A0F;
                                                c77508bEl = c77509bEm;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                C75979aeJ c75979aeJ222222222 = new C75979aeJ();
                                                c75979aeJ222222222.A00 = A01;
                                                c75979aeJ222222222.A01 = A012;
                                                c75979aeJ222222222.A05 = A04;
                                                c75979aeJ222222222.A04 = A042;
                                                c75979aeJ222222222.A02 = enumC73509Ztn;
                                                c75979aeJ222222222.A03 = c77473bEC2;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                if (c77508bEl instanceof C77509bEm) {
                                                }
                                                C74831aGy c74831aGy222222222 = new C74831aGy();
                                                c74831aGy222222222.A01 = c77508bEl;
                                                c74831aGy222222222.A02 = c75979aeJ222222222;
                                                c74831aGy222222222.A03 = z6;
                                                c74831aGy222222222.A00 = A03;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                A0v.add(c74831aGy222222222);
                                            }
                                        }
                                        break;
                                    case 3443937:
                                        if (!str2.equals("plot")) {
                                            break;
                                        } else {
                                            C74845aHD A073 = c76725awD.A07(map);
                                            C77511bEo c77511bEo = new C77511bEo();
                                            c77511bEo.A00 = A073;
                                            c77508bEl = c77511bEo;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            C75979aeJ c75979aeJ2222222222 = new C75979aeJ();
                                            c75979aeJ2222222222.A00 = A01;
                                            c75979aeJ2222222222.A01 = A012;
                                            c75979aeJ2222222222.A05 = A04;
                                            c75979aeJ2222222222.A04 = A042;
                                            c75979aeJ2222222222.A02 = enumC73509Ztn;
                                            c75979aeJ2222222222.A03 = c77473bEC2;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            if (c77508bEl instanceof C77509bEm) {
                                            }
                                            C74831aGy c74831aGy2222222222 = new C74831aGy();
                                            c74831aGy2222222222.A01 = c77508bEl;
                                            c74831aGy2222222222.A02 = c75979aeJ2222222222;
                                            c74831aGy2222222222.A03 = z6;
                                            c74831aGy2222222222.A00 = A03;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            A0v.add(c74831aGy2222222222);
                                        }
                                        break;
                                    case 3496420:
                                        if (!str2.equals("rect")) {
                                            break;
                                        } else {
                                            InterfaceC80551c5t A0616 = c76725awD.A06("x", map);
                                            InterfaceC80551c5t A0617 = c76725awD.A06("y", map);
                                            InterfaceC80551c5t A0618 = c76725awD.A06("w", map);
                                            InterfaceC80551c5t A0619 = c76725awD.A06("h", map);
                                            InterfaceC80551c5t A047 = A04(c76725awD, "r", map);
                                            C77522bEz c77522bEz = new C77522bEz();
                                            c77522bEz.A03 = A0616;
                                            c77522bEz.A04 = A0617;
                                            c77522bEz.A02 = A0618;
                                            c77522bEz.A00 = A0619;
                                            c77522bEz.A01 = A047;
                                            c77508bEl = c77522bEz;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            C75979aeJ c75979aeJ22222222222 = new C75979aeJ();
                                            c75979aeJ22222222222.A00 = A01;
                                            c75979aeJ22222222222.A01 = A012;
                                            c75979aeJ22222222222.A05 = A04;
                                            c75979aeJ22222222222.A04 = A042;
                                            c75979aeJ22222222222.A02 = enumC73509Ztn;
                                            c75979aeJ22222222222.A03 = c77473bEC2;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            if (c77508bEl instanceof C77509bEm) {
                                            }
                                            C74831aGy c74831aGy22222222222 = new C74831aGy();
                                            c74831aGy22222222222.A01 = c77508bEl;
                                            c74831aGy22222222222.A02 = c75979aeJ22222222222;
                                            c74831aGy22222222222.A03 = z6;
                                            c74831aGy22222222222.A00 = A03;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            A0v.add(c74831aGy22222222222);
                                        }
                                        break;
                                    case 3556653:
                                        if (str2.equals("text")) {
                                            int i12 = c76725awD.A03 + 1;
                                            c76725awD.A03 = i12;
                                            if (i12 > 40 || z) {
                                                enumC73521ZuL = EnumC73521ZuL.A0F;
                                                break;
                                            } else {
                                                InterfaceC80398c3J A0B5 = c76725awD.A0B("x", "y", map);
                                                InterfaceC80414c3Z A0M11 = AbstractC71803Yog.A0M("text", map);
                                                if (A0M11 == null) {
                                                    break;
                                                } else {
                                                    C74872aHf A0C2 = A0C(c76725awD, EnumC73521ZuL.A0F, A0M11, 80);
                                                    InterfaceC80551c5t A048 = A04(c76725awD, "size", map);
                                                    InterfaceC80414c3Z A0M12 = AbstractC71803Yog.A0M("anchor", map);
                                                    if (A0M12 != null) {
                                                        if (!(A0M12 instanceof C77597bGC)) {
                                                            break;
                                                        } else {
                                                            String str6 = ((C77597bGC) A0M12).A00;
                                                            int hashCode2 = str6.hashCode();
                                                            if (hashCode2 == -1074341483) {
                                                                if (!str6.equals("middle")) {
                                                                    break;
                                                                }
                                                            } else if (hashCode2 == 100571) {
                                                                if (!str6.equals("end")) {
                                                                    break;
                                                                } else {
                                                                    num = C0PC.A0C;
                                                                    A0M = AbstractC71803Yog.A0M("weight", map);
                                                                    if (A0M != null) {
                                                                    }
                                                                    C74846aHE c74846aHE = new C74846aHE();
                                                                    c74846aHE.A01 = A0B5;
                                                                    c74846aHE.A02 = A0C2;
                                                                    c74846aHE.A00 = A048;
                                                                    c74846aHE.A03 = num;
                                                                    c74846aHE.A04 = equals;
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    C77512bEp c77512bEp = new C77512bEp();
                                                                    c77512bEp.A00 = c74846aHE;
                                                                    c77508bEl = c77512bEp;
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    C75979aeJ c75979aeJ222222222222 = new C75979aeJ();
                                                                    c75979aeJ222222222222.A00 = A01;
                                                                    c75979aeJ222222222222.A01 = A012;
                                                                    c75979aeJ222222222222.A05 = A04;
                                                                    c75979aeJ222222222222.A04 = A042;
                                                                    c75979aeJ222222222222.A02 = enumC73509Ztn;
                                                                    c75979aeJ222222222222.A03 = c77473bEC2;
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    if (c77508bEl instanceof C77509bEm) {
                                                                    }
                                                                    C74831aGy c74831aGy222222222222 = new C74831aGy();
                                                                    c74831aGy222222222222.A01 = c77508bEl;
                                                                    c74831aGy222222222222.A02 = c75979aeJ222222222222;
                                                                    c74831aGy222222222222.A03 = z6;
                                                                    c74831aGy222222222222.A00 = A03;
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    A0v.add(c74831aGy222222222222);
                                                                }
                                                            } else if (hashCode2 == 109757538 && str6.equals("start")) {
                                                                num = C0PC.A00;
                                                                A0M = AbstractC71803Yog.A0M("weight", map);
                                                                if (A0M != null) {
                                                                    String str7 = A0M instanceof C77597bGC ? ((C77597bGC) A0M).A00 : null;
                                                                    if (!"normal".equals(str7) && !"bold".equals(str7)) {
                                                                        break;
                                                                    } else {
                                                                        equals = "bold".equals(str7);
                                                                    }
                                                                } else {
                                                                    equals = false;
                                                                }
                                                                C74846aHE c74846aHE2 = new C74846aHE();
                                                                c74846aHE2.A01 = A0B5;
                                                                c74846aHE2.A02 = A0C2;
                                                                c74846aHE2.A00 = A048;
                                                                c74846aHE2.A03 = num;
                                                                c74846aHE2.A04 = equals;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                C77512bEp c77512bEp2 = new C77512bEp();
                                                                c77512bEp2.A00 = c74846aHE2;
                                                                c77508bEl = c77512bEp2;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                C75979aeJ c75979aeJ2222222222222 = new C75979aeJ();
                                                                c75979aeJ2222222222222.A00 = A01;
                                                                c75979aeJ2222222222222.A01 = A012;
                                                                c75979aeJ2222222222222.A05 = A04;
                                                                c75979aeJ2222222222222.A04 = A042;
                                                                c75979aeJ2222222222222.A02 = enumC73509Ztn;
                                                                c75979aeJ2222222222222.A03 = c77473bEC2;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                if (c77508bEl instanceof C77509bEm) {
                                                                }
                                                                C74831aGy c74831aGy2222222222222 = new C74831aGy();
                                                                c74831aGy2222222222222.A01 = c77508bEl;
                                                                c74831aGy2222222222222.A02 = c75979aeJ2222222222222;
                                                                c74831aGy2222222222222.A03 = z6;
                                                                c74831aGy2222222222222.A00 = A03;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                A0v.add(c74831aGy2222222222222);
                                                            }
                                                        }
                                                    }
                                                    num = C0PC.A01;
                                                    A0M = AbstractC71803Yog.A0M("weight", map);
                                                    if (A0M != null) {
                                                    }
                                                    C74846aHE c74846aHE22 = new C74846aHE();
                                                    c74846aHE22.A01 = A0B5;
                                                    c74846aHE22.A02 = A0C2;
                                                    c74846aHE22.A00 = A048;
                                                    c74846aHE22.A03 = num;
                                                    c74846aHE22.A04 = equals;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    C77512bEp c77512bEp22 = new C77512bEp();
                                                    c77512bEp22.A00 = c74846aHE22;
                                                    c77508bEl = c77512bEp22;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    C75979aeJ c75979aeJ22222222222222 = new C75979aeJ();
                                                    c75979aeJ22222222222222.A00 = A01;
                                                    c75979aeJ22222222222222.A01 = A012;
                                                    c75979aeJ22222222222222.A05 = A04;
                                                    c75979aeJ22222222222222.A04 = A042;
                                                    c75979aeJ22222222222222.A02 = enumC73509Ztn;
                                                    c75979aeJ22222222222222.A03 = c77473bEC2;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    if (c77508bEl instanceof C77509bEm) {
                                                    }
                                                    C74831aGy c74831aGy22222222222222 = new C74831aGy();
                                                    c74831aGy22222222222222.A01 = c77508bEl;
                                                    c74831aGy22222222222222.A02 = c75979aeJ22222222222222;
                                                    c74831aGy22222222222222.A03 = z6;
                                                    c74831aGy22222222222222.A00 = A03;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    A0v.add(c74831aGy22222222222222);
                                                }
                                            }
                                        } else {
                                            break;
                                        }
                                        break;
                                    case 93090825:
                                        if (!str2.equals("arrow")) {
                                            break;
                                        } else {
                                            InterfaceC80398c3J A0A6 = c76725awD.A0A("from", "x1", "y1", map);
                                            InterfaceC80398c3J A0A7 = c76725awD.A0A("to", "x2", "y2", map);
                                            InterfaceC80551c5t A049 = A04(c76725awD, "head", map);
                                            C77517bEu c77517bEu = new C77517bEu();
                                            c77517bEu.A01 = A0A6;
                                            c77517bEu.A02 = A0A7;
                                            c77517bEu.A00 = A049;
                                            c77508bEl = c77517bEu;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            C75979aeJ c75979aeJ222222222222222 = new C75979aeJ();
                                            c75979aeJ222222222222222.A00 = A01;
                                            c75979aeJ222222222222222.A01 = A012;
                                            c75979aeJ222222222222222.A05 = A04;
                                            c75979aeJ222222222222222.A04 = A042;
                                            c75979aeJ222222222222222.A02 = enumC73509Ztn;
                                            c75979aeJ222222222222222.A03 = c77473bEC2;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            if (c77508bEl instanceof C77509bEm) {
                                            }
                                            C74831aGy c74831aGy222222222222222 = new C74831aGy();
                                            c74831aGy222222222222222.A01 = c77508bEl;
                                            c74831aGy222222222222222.A02 = c75979aeJ222222222222222;
                                            c74831aGy222222222222222.A03 = z6;
                                            c74831aGy222222222222222.A00 = A03;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            A0v.add(c74831aGy222222222222222);
                                        }
                                        break;
                                    case 98629247:
                                        if (!str2.equals("group")) {
                                            break;
                                        } else {
                                            InterfaceC80414c3Z A0M13 = AbstractC71803Yog.A0M("spin", map);
                                            if (A0M13 != null) {
                                                int i13 = c76725awD.A00 + 1;
                                                c76725awD.A00 = i13;
                                                if (i13 > 8) {
                                                    enumC73521ZuL = EnumC73521ZuL.A02;
                                                    break;
                                                } else {
                                                    A032 = A03(c76725awD, A0M13);
                                                }
                                            } else {
                                                A032 = null;
                                            }
                                            InterfaceC80414c3Z A0M14 = AbstractC71803Yog.A0M("translate", map);
                                            InterfaceC80398c3J A094 = A0M14 != null ? c76725awD.A09(A0M14) : null;
                                            InterfaceC80551c5t A0410 = A04(c76725awD, "rotate", map);
                                            InterfaceC80551c5t A0411 = A04(c76725awD, "scale", map);
                                            InterfaceC80414c3Z A0M15 = AbstractC71803Yog.A0M("origin", map);
                                            InterfaceC80398c3J A095 = A0M15 != null ? c76725awD.A09(A0M15) : null;
                                            if (!z) {
                                                z2 = false;
                                                break;
                                            }
                                            z2 = true;
                                            Object obj9 = map.get("children");
                                            if ((obj9 instanceof C77592bG7) && (c77592bG7 = (C77592bG7) obj9) != null) {
                                                List A0E3 = A0E(c76725awD, c77592bG7.A00, i + 1, z2);
                                                C74861aHU c74861aHU = new C74861aHU();
                                                c74861aHU.A06 = A0E3;
                                                c74861aHU.A05 = A094;
                                                c74861aHU.A00 = A0410;
                                                c74861aHU.A01 = A0411;
                                                c74861aHU.A04 = A095;
                                                c74861aHU.A02 = A032;
                                                C75958add c75958add4 = new C75958add(0.0d, 0.0d);
                                                C75957adc c75957adc = null;
                                                if (A094 != null) {
                                                    A082 = A08(A094);
                                                    break;
                                                } else {
                                                    A082 = c75958add4;
                                                }
                                                InterfaceC80398c3J interfaceC80398c3J = c74861aHU.A04;
                                                if (interfaceC80398c3J == null || (c75958add4 = A08(interfaceC80398c3J)) != null) {
                                                    InterfaceC80551c5t interfaceC80551c5t = c74861aHU.A00;
                                                    if (interfaceC80551c5t != null) {
                                                        Double CMf = interfaceC80551c5t.CMf();
                                                        doubleValue = CMf != null ? CMf.doubleValue() : 0.0d;
                                                    }
                                                    InterfaceC80551c5t interfaceC80551c5t2 = c74861aHU.A01;
                                                    if (interfaceC80551c5t2 != null) {
                                                        Double CMf2 = interfaceC80551c5t2.CMf();
                                                        doubleValue2 = CMf2 != null ? CMf2.doubleValue() : 1.0d;
                                                    }
                                                    c75957adc = new C75957adc(A082, c75958add4, doubleValue, doubleValue2);
                                                }
                                                c74861aHU.A03 = c75957adc;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                C77508bEl c77508bEl2 = new C77508bEl();
                                                c77508bEl2.A00 = c74861aHU;
                                                c77508bEl = c77508bEl2;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                C75979aeJ c75979aeJ2222222222222222 = new C75979aeJ();
                                                c75979aeJ2222222222222222.A00 = A01;
                                                c75979aeJ2222222222222222.A01 = A012;
                                                c75979aeJ2222222222222222.A05 = A04;
                                                c75979aeJ2222222222222222.A04 = A042;
                                                c75979aeJ2222222222222222.A02 = enumC73509Ztn;
                                                c75979aeJ2222222222222222.A03 = c77473bEC2;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                if (c77508bEl instanceof C77509bEm) {
                                                }
                                                C74831aGy c74831aGy2222222222222222 = new C74831aGy();
                                                c74831aGy2222222222222222.A01 = c77508bEl;
                                                c74831aGy2222222222222222.A02 = c75979aeJ2222222222222222;
                                                c74831aGy2222222222222222.A03 = z6;
                                                c74831aGy2222222222222222.A00 = A03;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                A0v.add(c74831aGy2222222222222222);
                                            }
                                        }
                                        break;
                                    case 561938880:
                                        if (!str2.equals("polyline")) {
                                            break;
                                        } else {
                                            Object obj10 = map.get("points");
                                            if ((obj10 instanceof C77592bG7) && (c77592bG72 = (C77592bG7) obj10) != null) {
                                                List list4 = c77592bG72.A00;
                                                C1IL c1il = A0E;
                                                int i14 = c1il.A00;
                                                int i15 = c1il.A01;
                                                int size = list4.size();
                                                if (i14 <= size && size <= i15) {
                                                    ArrayList A0v2 = AbstractC166118Or.A0v(list4);
                                                    Iterator it8 = list4.iterator();
                                                    while (it8.hasNext()) {
                                                        A0v2.add(c76725awD.A09(AbstractC71803Yog.A0N(it8)));
                                                    }
                                                    InterfaceC80414c3Z A0M16 = AbstractC71803Yog.A0M("closed", map);
                                                    if (A0M16 == null) {
                                                        z3 = false;
                                                    } else if (!(A0M16 instanceof C77593bG8)) {
                                                        break;
                                                    } else {
                                                        z3 = ((C77593bG8) A0M16).A00;
                                                    }
                                                    C77515bEs c77515bEs = new C77515bEs();
                                                    c77515bEs.A00 = A0v2;
                                                    c77515bEs.A01 = z3;
                                                    c77508bEl = c77515bEs;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    C75979aeJ c75979aeJ22222222222222222 = new C75979aeJ();
                                                    c75979aeJ22222222222222222.A00 = A01;
                                                    c75979aeJ22222222222222222.A01 = A012;
                                                    c75979aeJ22222222222222222.A05 = A04;
                                                    c75979aeJ22222222222222222.A04 = A042;
                                                    c75979aeJ22222222222222222.A02 = enumC73509Ztn;
                                                    c75979aeJ22222222222222222.A03 = c77473bEC2;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    if (c77508bEl instanceof C77509bEm) {
                                                    }
                                                    C74831aGy c74831aGy22222222222222222 = new C74831aGy();
                                                    c74831aGy22222222222222222.A01 = c77508bEl;
                                                    c74831aGy22222222222222222.A02 = c75979aeJ22222222222222222;
                                                    c74831aGy22222222222222222.A03 = z6;
                                                    c74831aGy22222222222222222.A00 = A03;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    A0v.add(c74831aGy22222222222222222);
                                                }
                                            }
                                        }
                                        break;
                                }
                            }
                            enumC73521ZuL = EnumC73521ZuL.A0A;
                        }
                    }
                }
                enumC73521ZuL = EnumC73521ZuL.A0C;
            } else {
                enumC73521ZuL = EnumC73521ZuL.A0B;
            }
            throw new C73727Zya(enumC73521ZuL);
        }
        return A0v;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    private final List A0F(InterfaceC80414c3Z interfaceC80414c3Z, int i) {
        EnumC73521ZuL enumC73521ZuL;
        C77595bGA c77595bGA;
        C77592bG7 c77592bG7;
        InterfaceC80767c9i interfaceC80767c9i;
        if (interfaceC80414c3Z instanceof C77592bG7) {
            List list = ((C77592bG7) interfaceC80414c3Z).A00;
            ArrayList A0w = AbstractC213719y.A0w(list);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                InterfaceC80414c3Z A0N = AbstractC71803Yog.A0N(it);
                if ((A0N instanceof C77595bGA) && (c77595bGA = (C77595bGA) A0N) != null) {
                    java.util.Map map = c77595bGA.A00;
                    if (map.size() == 1) {
                        Map.Entry entry = (Map.Entry) AbstractC65056Vlv.A0Z(map.entrySet());
                        String A0r = AnonymousClass001.A0r(entry);
                        InterfaceC80414c3Z interfaceC80414c3Z2 = (InterfaceC80414c3Z) entry.getValue();
                        switch (A0r.hashCode()) {
                            case -1656480802:
                                if (!A0r.equals("ellipse")) {
                                    break;
                                } else {
                                    java.util.Map A0G = A0G(interfaceC80414c3Z2, A0r);
                                    InterfaceC80551c5t A06 = A06("cx", A0G);
                                    InterfaceC80551c5t A062 = A06("cy", A0G);
                                    InterfaceC80551c5t A063 = A06("rx", A0G);
                                    InterfaceC80551c5t A064 = A06("ry", A0G);
                                    InterfaceC80551c5t A065 = A06("start", A0G);
                                    InterfaceC80551c5t A066 = A06("end", A0G);
                                    C77500bEd c77500bEd = new C77500bEd();
                                    c77500bEd.A00 = A06;
                                    c77500bEd.A01 = A062;
                                    c77500bEd.A03 = A063;
                                    c77500bEd.A04 = A064;
                                    c77500bEd.A05 = A065;
                                    c77500bEd.A02 = A066;
                                    interfaceC80767c9i = c77500bEd;
                                    break;
                                }
                            case -934531685:
                                if (!A0r.equals("repeat")) {
                                    break;
                                } else {
                                    if (i < 3) {
                                        java.util.Map A0G2 = A0G(interfaceC80414c3Z2, A0r);
                                        InterfaceC80551c5t A067 = A06("count", A0G2);
                                        InterfaceC80414c3Z A0M = AbstractC71803Yog.A0M("var", A0G2);
                                        String str = "i";
                                        if (A0M != null) {
                                            if (A0M instanceof C77597bGC) {
                                                str = ((C77597bGC) A0M).A00;
                                            } else {
                                                enumC73521ZuL = EnumC73521ZuL.A08;
                                            }
                                        }
                                        A0H(str);
                                        InterfaceC80414c3Z A0M2 = AbstractC71803Yog.A0M("segments", A0G2);
                                        if (A0M2 == null) {
                                            break;
                                        } else {
                                            List A0F = A0F(A0M2, i + 1);
                                            ArrayList arrayList = this.A05.A01;
                                            arrayList.remove(arrayList.size() - 1);
                                            C77497bEa c77497bEa = new C77497bEa();
                                            c77497bEa.A00 = A067;
                                            c77497bEa.A01 = A0F;
                                            interfaceC80767c9i = c77497bEa;
                                            break;
                                        }
                                    } else {
                                        enumC73521ZuL = EnumC73521ZuL.A04;
                                    }
                                    throw new C73727Zya(enumC73521ZuL);
                                }
                            case 96850:
                                if (!A0r.equals("arc")) {
                                    break;
                                } else {
                                    java.util.Map A0G3 = A0G(interfaceC80414c3Z2, A0r);
                                    InterfaceC80551c5t A068 = A06("cx", A0G3);
                                    InterfaceC80551c5t A069 = A06("cy", A0G3);
                                    InterfaceC80551c5t A0610 = A06("r", A0G3);
                                    InterfaceC80551c5t A0611 = A06("start", A0G3);
                                    InterfaceC80551c5t A0612 = A06("end", A0G3);
                                    C77499bEc c77499bEc = new C77499bEc();
                                    c77499bEc.A00 = A068;
                                    c77499bEc.A01 = A069;
                                    c77499bEc.A03 = A0610;
                                    c77499bEc.A04 = A0611;
                                    c77499bEc.A02 = A0612;
                                    interfaceC80767c9i = c77499bEc;
                                    break;
                                }
                            case 3321844:
                                if (!A0r.equals(Property.SYMBOL_PLACEMENT_LINE)) {
                                    break;
                                } else {
                                    InterfaceC80398c3J A092 = A09(interfaceC80414c3Z2);
                                    C77495bEY c77495bEY = new C77495bEY();
                                    c77495bEY.A00 = A092;
                                    interfaceC80767c9i = c77495bEY;
                                    break;
                                }
                            case 3357649:
                                if (!A0r.equals("move")) {
                                    break;
                                } else {
                                    InterfaceC80398c3J A093 = A09(interfaceC80414c3Z2);
                                    C77496bEZ c77496bEZ = new C77496bEZ();
                                    c77496bEZ.A00 = A093;
                                    interfaceC80767c9i = c77496bEZ;
                                    break;
                                }
                            case 94756344:
                                if (A0r.equals("close") && C65054Vlt.areEqual(interfaceC80414c3Z2, new C77593bG8(true))) {
                                    interfaceC80767c9i = C77501bEe.A00;
                                    continue;
                                    A0w.add(interfaceC80767c9i);
                                }
                                break;
                            case 95011658:
                                if (A0r.equals("cubic") && (interfaceC80414c3Z2 instanceof C77592bG7) && (c77592bG7 = (C77592bG7) interfaceC80414c3Z2) != null) {
                                    List list2 = c77592bG7.A00;
                                    if (list2.size() != 3) {
                                        break;
                                    } else {
                                        InterfaceC80398c3J A094 = A09((InterfaceC80414c3Z) AbstractC213519w.A0n(list2));
                                        InterfaceC80398c3J A095 = A09((InterfaceC80414c3Z) list2.get(1));
                                        InterfaceC80398c3J A096 = A09((InterfaceC80414c3Z) list2.get(2));
                                        C77498bEb c77498bEb = new C77498bEb();
                                        c77498bEb.A00 = A094;
                                        c77498bEb.A01 = A095;
                                        c77498bEb.A02 = A096;
                                        interfaceC80767c9i = c77498bEb;
                                        break;
                                    }
                                }
                                break;
                            case 95027439:
                                if (!A0r.equals("curve")) {
                                    break;
                                } else {
                                    C74845aHD A072 = A07(A0G(interfaceC80414c3Z2, A0r));
                                    C77494bEX c77494bEX = new C77494bEX();
                                    c77494bEX.A00 = A072;
                                    interfaceC80767c9i = c77494bEX;
                                    break;
                                }
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0w.add(interfaceC80767c9i);
                    }
                }
            }
            return A0w;
        }
        enumC73521ZuL = EnumC73521ZuL.A09;
        throw new C73727Zya(enumC73521ZuL);
    }

    public static final java.util.Map A0G(InterfaceC80414c3Z interfaceC80414c3Z, String str) {
        C65054Vlt.A13(interfaceC80414c3Z);
        if (interfaceC80414c3Z instanceof C77595bGA) {
            java.util.Map map = ((C77595bGA) interfaceC80414c3Z).A00;
            java.util.Set set = (java.util.Set) A07.get(str);
            if (set != null) {
                java.util.Set keySet = map.keySet();
                if (!(keySet instanceof Collection) || !keySet.isEmpty()) {
                    Iterator it = keySet.iterator();
                    while (it.hasNext()) {
                        if (set.contains(it.next())) {
                        }
                    }
                }
                return map;
            }
        }
        throw new C73727Zya(EnumC73521ZuL.A09);
    }

    private final void A0H(String str) {
        if (!A0I(this, str)) {
            throw new C73727Zya(EnumC73521ZuL.A08);
        }
        this.A05.A01.add(str);
    }

    public static final boolean A0I(C76725awD c76725awD, String str) {
        boolean z = false;
        C65054Vlt.A17(str, 0);
        Character A02 = C55452s0.A02(str);
        if (A02 != null) {
            char charValue = A02.charValue();
            if (AbstractC76708avj.A01(str) <= 64 && charValue < 128 && (C76712avo.A04(charValue) || charValue == '_')) {
                int i = 0;
                while (true) {
                    if (i < str.length()) {
                        char charAt = str.charAt(i);
                        if (charAt >= 128 || (!C76712avo.A03(charAt) && !C76712avo.A04(charAt) && charAt != '_')) {
                            break;
                        }
                        i++;
                    } else if (!A0B.contains(str)) {
                        z = true;
                    }
                }
            }
        }
        if (!z) {
            return false;
        }
        if (!c76725awD.A04.A03 && str.startsWith("_m")) {
            return false;
        }
        C74590aCu c74590aCu = c76725awD.A05;
        return (c74590aCu.A02.contains(str) || c74590aCu.A01.contains(str) || c74590aCu.A04.get(str) != null) ? false : true;
    }
}
