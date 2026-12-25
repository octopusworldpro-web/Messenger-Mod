package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.5zg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C121095zg implements InterfaceC105915Og {
    public InterfaceC105895Oe A00;
    public String A01;
    public List A02;

    public static final C121095zg A00(List list) {
        Object obj;
        C8OY c8oy;
        C8OY c8oy2;
        String Cm6;
        C65054Vlt.A13(list);
        if (list.isEmpty()) {
            return null;
        }
        ArrayList<InterfaceC105895Oe> A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0w.add(((InterfaceC105915Og) it.next()).CVT());
        }
        ArrayList A0w2 = AbstractC213719y.A0w(A0w);
        Iterator it2 = A0w.iterator();
        while (it2.hasNext()) {
            AnonymousClass001.A1N(A0w2, ((InterfaceC105895Oe) it2.next()).DN0());
        }
        if (AbstractC65056Vlv.A15(A0w2).size() != 1) {
            return null;
        }
        if (!(A0w instanceof Collection) || !A0w.isEmpty()) {
            Iterator it3 = A0w.iterator();
            while (it3.hasNext()) {
                if (!(it3.next() instanceof C5Oj)) {
                    return null;
                }
            }
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (InterfaceC105895Oe interfaceC105895Oe : A0w) {
            if ((interfaceC105895Oe instanceof C8OY) && (c8oy2 = (C8OY) interfaceC105895Oe) != null && (Cm6 = c8oy2.Cm6()) != null) {
                A11.add(Cm6);
            }
        }
        if (AbstractC65056Vlv.A15(A11).size() > 1) {
            return null;
        }
        C121095zg c121095zg = new C121095zg();
        c121095zg.A02 = list;
        c121095zg.A01 = C5N9.A11("MDCoreCompositeDeltaApplicator(", AbstractC65056Vlv.A0r(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", list, C5N9.A1E(SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER)));
        List list2 = c121095zg.A02;
        ArrayList A0w3 = AbstractC213719y.A0w(list2);
        Iterator it4 = list2.iterator();
        while (it4.hasNext()) {
            InterfaceC105895Oe CVT = ((InterfaceC105915Og) it4.next()).CVT();
            C65054Vlt.A18(CVT, "null cannot be cast to non-null type com.meta.mdcore.intf.MDCoreParsedDeltaWithThreadId");
            A0w3.add(CVT);
        }
        Iterator it5 = A0w3.iterator();
        while (true) {
            obj = null;
            if (!it5.hasNext()) {
                break;
            }
            obj = it5.next();
            C5Oj c5Oj = (C5Oj) obj;
            if ((c5Oj instanceof C8OY) && (c8oy = (C8OY) c5Oj) != null && c8oy.Cm6() != null) {
                break;
            }
        }
        C5Oj c5Oj2 = (C5Oj) obj;
        if (c5Oj2 == null) {
            c5Oj2 = (C5Oj) AbstractC65056Vlv.A0j(A0w3);
        }
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it6 = A0w3.iterator();
        while (it6.hasNext()) {
            AbstractC65058Vlx.A1b(((C5Oj) it6.next()).B5v(), A112);
        }
        java.util.Set A1K = AbstractC65056Vlv.A1K(A112);
        C65054Vlt.A13(c5Oj2);
        C65054Vlt.A14(A1K);
        C87Z c87z = new C87Z();
        c87z.A02 = c5Oj2;
        c87z.A01 = A1K;
        c87z.A00 = c5Oj2 instanceof C8OY ? ((C8OY) c5Oj2).Cm6() : null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c121095zg.A00 = c87z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c121095zg;
    }

    @Override // X.InterfaceC105915Og
    public InterfaceC27358Dr4 BfN() {
        Object obj;
        List list = this.A02;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            InterfaceC27358Dr4 BfN = ((InterfaceC105915Og) it.next()).BfN();
            if (BfN != null) {
                A11.add(BfN);
            }
        }
        int size = A11.size();
        if (size == 0) {
            return null;
        }
        if (size != 1) {
            C125456Qm c125456Qm = new C125456Qm();
            c125456Qm.A00 = A11;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            obj = c125456Qm;
        } else {
            obj = AbstractC65056Vlv.A0j(A11);
        }
        return (InterfaceC27358Dr4) obj;
    }

    @Override // X.InterfaceC105915Og
    public InterfaceC105895Oe CVT() {
        return this.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:86:0x00e5, code lost:
    
        if (r6 != null) goto L29;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v11, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v14, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r2v8, types: [java.util.Map] */
    @Override // X.InterfaceC105915Og
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AbstractC23918Br1 Ce3(C6Vu c6Vu, String str) {
        String str2;
        C6Vv c6Vv;
        Object obj;
        C92366faw c92366faw;
        EnumC125616Rg enumC125616Rg;
        C92366faw c92366faw2;
        C92366faw c92366faw3;
        java.util.Map map;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = this.A02.iterator();
        while (it.hasNext()) {
            AbstractC23918Br1 Ce3 = ((InterfaceC105915Og) it.next()).Ce3(c6Vu, str);
            if (Ce3 instanceof C120735z1) {
                C120735z1 c120735z1 = (C120735z1) Ce3;
                A11.addAll((Collection) c120735z1.A00);
                if (c6Vu != null) {
                    List<InterfaceC27416DsK> list = (List) c120735z1.A00;
                    LinkedHashMap A14 = C5NA.A14(c6Vu.A01);
                    for (InterfaceC27416DsK interfaceC27416DsK : list) {
                        if (interfaceC27416DsK instanceof C177538pD) {
                            C6RK c6rk = ((C177538pD) interfaceC27416DsK).A00;
                            if (c6rk != null) {
                                str2 = c6rk.A06;
                                c6Vv = (C6Vv) A14.get(str2);
                                obj = c6rk.A04;
                                if (c6Vv == null) {
                                    c92366faw = C92366faw.A00;
                                    enumC125616Rg = EnumC125616Rg.A05;
                                    c92366faw2 = c92366faw;
                                    A14.put(str2, new C6Vv(enumC125616Rg, obj, c92366faw2));
                                }
                                c92366faw3 = c6Vv.A02;
                                enumC125616Rg = c6Vv.A00;
                                c92366faw2 = c92366faw3;
                                A14.put(str2, new C6Vv(enumC125616Rg, obj, c92366faw2));
                            }
                        } else {
                            obj = null;
                            if (interfaceC27416DsK instanceof C7Zz) {
                                C6RK c6rk2 = ((C7Zz) interfaceC27416DsK).A00;
                                str2 = c6rk2.A06;
                                c6Vv = (C6Vv) A14.get(str2);
                                if (c6Vv != null && c6Vv.A01 != null) {
                                    obj = c6rk2.A04;
                                    c92366faw3 = c6Vv.A02;
                                    enumC125616Rg = c6Vv.A00;
                                    c92366faw2 = c92366faw3;
                                    A14.put(str2, new C6Vv(enumC125616Rg, obj, c92366faw2));
                                }
                            } else if (interfaceC27416DsK instanceof AnonymousClass871) {
                                C126056Tm c126056Tm = ((AnonymousClass871) interfaceC27416DsK).A00;
                                str2 = c126056Tm.A07;
                                obj = c126056Tm.A05;
                                ArrayList A0z = AbstractC65056Vlv.A0z(c126056Tm.A09, c126056Tm.A08);
                                ?? linkedHashMap = new LinkedHashMap(C3B2.A01(A0z));
                                Iterator it2 = A0z.iterator();
                                while (it2.hasNext()) {
                                    C125986Tf c125986Tf = (C125986Tf) it2.next();
                                    C02460Cn A00 = C02460Cn.A00(c125986Tf.A02, c125986Tf.A01);
                                    linkedHashMap.put(A00.first, A00.second);
                                }
                                enumC125616Rg = EnumC125616Rg.A04;
                                c92366faw2 = linkedHashMap;
                                A14.put(str2, new C6Vv(enumC125616Rg, obj, c92366faw2));
                            } else {
                                if (interfaceC27416DsK instanceof C26914DhI) {
                                    C24167Bvx c24167Bvx = ((C26914DhI) interfaceC27416DsK).A00;
                                    if (c24167Bvx != null) {
                                        str2 = c24167Bvx.A04;
                                        c6Vv = (C6Vv) A14.get(str2);
                                        if (c6Vv != null) {
                                            obj = c6Vv.A01;
                                            map = c6Vv.A02;
                                        } else {
                                            map = C92366faw.A00;
                                        }
                                        ?? A0K = AbstractC45141MnL.A0K(map, C02460Cn.A00(c24167Bvx.A02, c24167Bvx.A01));
                                        c92366faw3 = A0K;
                                        c92366faw = A0K;
                                    }
                                } else if (interfaceC27416DsK instanceof C26915DhJ) {
                                    C24167Bvx c24167Bvx2 = ((C26915DhJ) interfaceC27416DsK).A00;
                                    str2 = c24167Bvx2.A04;
                                    c6Vv = (C6Vv) A14.get(str2);
                                    if (c6Vv != null) {
                                        java.util.Map map2 = c6Vv.A02;
                                        String str3 = c24167Bvx2.A02;
                                        if (map2.containsKey(str3)) {
                                            obj = c6Vv.A01;
                                            c92366faw3 = AbstractC45141MnL.A0K(map2, C02460Cn.A00(str3, c24167Bvx2.A01));
                                            enumC125616Rg = c6Vv.A00;
                                            c92366faw2 = c92366faw3;
                                        }
                                    }
                                } else if (interfaceC27416DsK instanceof C26913DhH) {
                                    AbstractC154417n8 abstractC154417n8 = ((C26913DhH) interfaceC27416DsK).A00;
                                    if (abstractC154417n8 instanceof C153977m9) {
                                        A14.remove(((C153977m9) abstractC154417n8).A00);
                                    } else {
                                        if (!(abstractC154417n8 instanceof C7mA)) {
                                            throw AbstractC213519w.A1A();
                                        }
                                        C7mA c7mA = (C7mA) abstractC154417n8;
                                        str2 = c7mA.A01;
                                        c6Vv = (C6Vv) A14.get(str2);
                                        if (c6Vv != null) {
                                            obj = c6Vv.A01;
                                            c92366faw3 = AbstractC45141MnL.A0H(c7mA.A00, c6Vv.A02);
                                            enumC125616Rg = c6Vv.A00;
                                            c92366faw2 = c92366faw3;
                                        }
                                    }
                                } else if (!(interfaceC27416DsK instanceof AnonymousClass870)) {
                                    throw AbstractC213519w.A1A();
                                }
                                A14.put(str2, new C6Vv(enumC125616Rg, obj, c92366faw2));
                            }
                        }
                    }
                    c6Vu = new C6Vu(AbstractC45141MnL.A0I(A14), c6Vu.A00);
                } else {
                    c6Vu = null;
                }
            } else if (!(Ce3 instanceof C60L)) {
                return Ce3;
            }
        }
        return new C120735z1(AbstractC65056Vlv.A19(A11));
    }

    @Override // X.InterfaceC105915Og
    public void Ehl(C6Vu c6Vu, C7WZ c7wz, String str, String str2, long j) {
        C65054Vlt.A13(c6Vu);
        C65054Vlt.A14(c7wz);
        C65054Vlt.A0x(str2);
        Iterator it = this.A02.iterator();
        while (it.hasNext()) {
            ((InterfaceC105915Og) it.next()).Ehl(c6Vu, c7wz, str, str2, j);
        }
    }

    @Override // X.InterfaceC27415DsJ
    public String getTAG() {
        return this.A01;
    }
}
