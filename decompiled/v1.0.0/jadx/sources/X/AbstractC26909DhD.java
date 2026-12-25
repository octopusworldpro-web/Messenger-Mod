package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.DhD, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC26909DhD implements InterfaceC105915Og {
    public static C26883Dgh A02(C24154Bvk c24154Bvk) {
        return new C26883Dgh(C0PJ.A0c("Message to update has an unparseable timestamp: ", c24154Bvk.A0R()));
    }

    public static C25787Csm A03(C24154Bvk c24154Bvk, String str, String str2, long j) {
        return new C25787Csm(new C24167Bvx(C126026Tj.A02, c24154Bvk, str, str2, c24154Bvk.A0O(), new Date(j)), CtE.A00);
    }

    public static InterfaceC27416DsK A04(AbstractC26909DhD abstractC26909DhD, AbstractC26003Cxe abstractC26003Cxe, Object obj, boolean z) {
        InterfaceC27477DtQ Eq5 = (abstractC26909DhD instanceof C25794Cst ? ((C25794Cst) abstractC26909DhD).A00 : abstractC26909DhD instanceof C25799Csy ? ((C25799Csy) abstractC26909DhD).A01 : abstractC26909DhD instanceof C25793Css ? ((C25793Css) abstractC26909DhD).A00 : abstractC26909DhD instanceof C25792Csr ? ((C25792Csr) abstractC26909DhD).A00 : abstractC26909DhD instanceof C25791Csq ? ((C25791Csq) abstractC26909DhD).A00 : abstractC26909DhD instanceof C25800Csz ? ((C25800Csz) abstractC26909DhD).A00 : abstractC26909DhD instanceof C25798Csx ? ((C25798Csx) abstractC26909DhD).A01 : abstractC26909DhD instanceof C25795Csu ? ((C25795Csu) abstractC26909DhD).A01 : abstractC26909DhD instanceof C25790Csp ? ((C25790Csp) abstractC26909DhD).A00 : abstractC26909DhD instanceof C25797Csw ? ((C25797Csw) abstractC26909DhD).A01 : abstractC26909DhD instanceof C25789Cso ? ((C25789Cso) abstractC26909DhD).A00 : abstractC26909DhD instanceof C25788Csn ? ((C25788Csn) abstractC26909DhD).A00 : ((C25796Csv) abstractC26909DhD).A01).Eq5(obj);
        Eq5.GUK(abstractC26909DhD.A05().DN0());
        AbstractC177508pA.A01(Eq5, abstractC26003Cxe);
        C6RK AYC = Eq5.AYC();
        return z ? new C7Zz(AYC) : new C177538pD(AYC, false);
    }

    private InterfaceC27610Dvq A05() {
        return this instanceof C25793Css ? ((C25793Css) this).A01 : this instanceof C25794Cst ? ((C25794Cst) this).A01 : this instanceof C25799Csy ? ((C25799Csy) this).A00 : this instanceof C25792Csr ? ((C25792Csr) this).A01 : this instanceof C25791Csq ? ((C25791Csq) this).A01 : this instanceof C25800Csz ? ((C25800Csz) this).A01 : this instanceof C25798Csx ? ((C25798Csx) this).A00 : this instanceof C25795Csu ? ((C25795Csu) this).A00 : this instanceof C25790Csp ? ((C25790Csp) this).A01 : this instanceof C25797Csw ? ((C25797Csw) this).A00 : this instanceof C25789Cso ? ((C25789Cso) this).A01 : this instanceof C25788Csn ? ((C25788Csn) this).A01 : ((C25796Csv) this).A00;
    }

    @Override // X.InterfaceC105915Og
    public InterfaceC27358Dr4 BfN() {
        InterfaceC27610Dvq A05 = A05();
        return new C25802CtD(A05.DfW(), AbstractC23096Bae.A18(A05.CVk(), A05.DfW()), A05.DN0(), this instanceof C25800Csz ? ((C25800Csz) this).A04 : this instanceof C25796Csv);
    }

    @Override // X.InterfaceC105915Og
    public InterfaceC105895Oe CVT() {
        return A05();
    }

    /* JADX WARN: Code restructure failed: missing block: B:215:0x04ef, code lost:
    
        if (r7.A01.Eq4(r3).A0F == r12) goto L155;
     */
    @Override // X.InterfaceC105915Og
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AbstractC23918Br1 Ce3(C6Vu c6Vu, String str) {
        String tag;
        String A0c;
        Integer num;
        Object obj;
        Object obj2;
        AbstractC26003Cxe abstractC26003Cxe;
        String Cnd;
        Long A0O;
        long longValue;
        Long A0O2;
        String str2;
        EnumC24205Bwj enumC24205Bwj;
        Object obj3;
        Object A0E;
        String Cnd2;
        if (c6Vu != null) {
            C6Vv A0k = AbstractC23093Bab.A0k(A05().DfW(), c6Vu.A01);
            if (A0k != null && (obj = A0k.A01) != null) {
                java.util.Map map = A0k.A02;
                InterfaceC27610Dvq A05 = A05();
                String CVk = A05.CVk();
                Object obj4 = map.get(CVk);
                if (obj4 == null) {
                    tag = getTAG();
                    A0c = C0PJ.A11("Message not available: messageId=", CVk, " in threadId=", A05.DfW());
                    num = C0PC.A0C;
                    return new C60L(tag, num, A0c);
                }
                boolean z = this instanceof C25800Csz;
                List A19 = z ? ((C25800Csz) this).A04 : this instanceof C25796Csv ? AbstractC65056Vlv.A19(map.values()) : null;
                if (this instanceof C25794Cst) {
                    C25794Cst c25794Cst = (C25794Cst) this;
                    C24154Bvk c24154Bvk = (C24154Bvk) obj4;
                    C65054Vlt.A14(c24154Bvk);
                    Long A04 = C24154Bvk.A04(c24154Bvk);
                    if (A04 != null) {
                        long longValue2 = A04.longValue();
                        C24175Bw7 A0B = c24154Bvk.A0B();
                        LinkedHashMap A11 = AbstractC213519w.A11();
                        Iterator<E> it = c24154Bvk.A0M().iterator();
                        while (it.hasNext()) {
                            C24176Bw8 A01 = ((C24174Bw6) it.next()).A01();
                            String Cnd3 = A01.A00.Cnd(-1647400147);
                            if (Cnd3 != null) {
                                A11.put(Cnd3, A01);
                            }
                        }
                        C24176Bw8 c24176Bw8 = c25794Cst.A01.A01;
                        if (c24176Bw8 != null && (Cnd2 = c24176Bw8.A00.Cnd(-1647400147)) != null) {
                            if (c24176Bw8.A01() != 0) {
                                A11.put(Cnd2, c24176Bw8);
                            } else {
                                A11.remove(Cnd2);
                            }
                        }
                        Collection values = A11.values();
                        C65054Vlt.A0r(values);
                        List<C24176Bw8> A0B2 = AbstractC23863Bq4.A0B(values, 12);
                        ArrayList A0w = AbstractC213719y.A0w(A0B2);
                        for (C24176Bw8 c24176Bw82 : A0B2) {
                            C24536C6s A00 = C24174Bw6.A00();
                            C65054Vlt.A16(c24176Bw82);
                            InterfaceC101480ip2 A0A = AbstractC23098Bag.A0A();
                            InterfaceC39780KCt interfaceC39780KCt = c24176Bw82.A00;
                            AbstractC23100Bai.A0W(A0A, interfaceC39780KCt);
                            AbstractC23096Bae.A1E(A0A, c24176Bw82.A01());
                            A00.A00(C24176Bw8.A00(A0A, C5NC.A0X(interfaceC39780KCt, -2042105382)));
                            A0w.add(A00);
                        }
                        C24175Bw7.A04(A0B, A0w);
                        C24154Bvk A09 = A0B.A09();
                        C87C c87c = c25794Cst.A01;
                        obj3 = A03(A09, c87c.A02, c87c.A04, longValue2);
                    } else {
                        obj3 = A02(c24154Bvk);
                    }
                } else if (this instanceof C25799Csy) {
                    CtE ctE = CtE.A00;
                    C92368fay c92368fay = C92368fay.A00;
                    C25786Csl c25786Csl = new C25786Csl();
                    c25786Csl.A00 = ctE;
                    c25786Csl.A01 = c92368fay;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    obj3 = c25786Csl;
                } else if (this instanceof C25793Css) {
                    C25793Css c25793Css = (C25793Css) this;
                    C24154Bvk c24154Bvk2 = (C24154Bvk) obj4;
                    C65054Vlt.A14(c24154Bvk2);
                    Long A042 = C24154Bvk.A04(c24154Bvk2);
                    if (A042 != null) {
                        long longValue3 = A042.longValue();
                        C87B c87b = c25793Css.A01;
                        String str3 = c87b.A02;
                        String str4 = c87b.A04;
                        String str5 = c87b.A03;
                        if (str5 == null) {
                            str5 = "";
                        }
                        obj3 = new C25787Csm(C24167Bvx.A00(c87b.A01, str3, str4, str5, new Date(longValue3)), CtE.A00);
                    } else {
                        obj3 = new C26883Dgh(C0PJ.A0c("Message to replace has an unparseable timestamp: ", c24154Bvk2.A0R()));
                    }
                } else if (this instanceof C25792Csr) {
                    C25792Csr c25792Csr = (C25792Csr) this;
                    C24154Bvk c24154Bvk3 = (C24154Bvk) obj4;
                    C65054Vlt.A14(c24154Bvk3);
                    Long A043 = C24154Bvk.A04(c24154Bvk3);
                    if (A043 != null) {
                        long longValue4 = A043.longValue();
                        C24175Bw7 A0B3 = c24154Bvk3.A0B();
                        A0B3.A00.GKp(c25792Csr.A01.A03, "client__fetched_xma_dataclass", "client__fetched_xma_dataclass");
                        C24154Bvk A092 = A0B3.A09();
                        obj3 = A03(A092, A092.A0N(), A092.A0Q(), longValue4);
                    } else {
                        obj3 = A02(c24154Bvk3);
                    }
                } else if (this instanceof C25791Csq) {
                    C25791Csq c25791Csq = (C25791Csq) this;
                    C24154Bvk c24154Bvk4 = (C24154Bvk) obj4;
                    C65054Vlt.A14(c24154Bvk4);
                    Long A044 = C24154Bvk.A04(c24154Bvk4);
                    if (A044 != null) {
                        long longValue5 = A044.longValue();
                        C24175Bw7 A0B4 = c24154Bvk4.A0B();
                        A0B4.A00.GKp(Integer.valueOf(c25791Csq.A01.A00), "client__payment_status", "client__payment_status");
                        C24154Bvk A093 = A0B4.A09();
                        obj3 = A03(A093, A093.A0N(), A093.A0Q(), longValue5);
                    } else {
                        obj3 = A02(c24154Bvk4);
                    }
                } else if (z) {
                    C25800Csz c25800Csz = (C25800Csz) this;
                    C24154Bvk c24154Bvk5 = (C24154Bvk) obj4;
                    C65054Vlt.A14(c24154Bvk5);
                    Long A045 = C24154Bvk.A04(c24154Bvk5);
                    obj3 = A045 != null ? new C25787Csm(C25800Csz.A01(c24154Bvk5, A045.longValue(), c25800Csz.A03 != null ? C25800Csz.A00(c25800Csz, c24154Bvk5) : c25800Csz.A01.A00), CtE.A00) : A02(c24154Bvk5);
                } else if (this instanceof C25798Csx) {
                    C25798Csx c25798Csx = (C25798Csx) this;
                    C24154Bvk c24154Bvk6 = (C24154Bvk) obj4;
                    if (str != null) {
                        C87E c87e = c25798Csx.A00;
                        if (str.equals(c87e.A03)) {
                            C24160Bvq A0E2 = c24154Bvk6.A0E();
                            if (A0E2 != null) {
                                C24159Bvp A02 = A0E2.A02();
                                if (A02.A07() != null || A02.A08() != null) {
                                    Long A046 = C24154Bvk.A04(c24154Bvk6);
                                    if (A046 != null) {
                                        long longValue6 = A046.longValue();
                                        EnumC25879Cuu enumC25879Cuu = c87e.A01;
                                        int ordinal = enumC25879Cuu.ordinal();
                                        if (ordinal == 3) {
                                            enumC24205Bwj = EnumC24205Bwj.A05;
                                        } else if (ordinal != 1) {
                                            str2 = AnonymousClass002.A0P("Unsupported Raven action: ", enumC25879Cuu);
                                        } else {
                                            enumC24205Bwj = EnumC24205Bwj.A04;
                                        }
                                        C24175Bw7 A0B5 = c24154Bvk6.A0B();
                                        InterfaceC101480ip2 interfaceC101480ip2 = A0B5.A00;
                                        interfaceC101480ip2.GKN(enumC24205Bwj, "ephemeral_media_state", "ephemeral_media_state");
                                        Long l = c87e.A02;
                                        if (l != null) {
                                            interfaceC101480ip2.GKp(AbstractC213619x.A0f(l), "ephemeral_media_viewer_seen_timestamp_ms", "ephemeral_media_viewer_seen_timestamp_ms");
                                        }
                                        C24154Bvk A094 = A0B5.A09();
                                        obj3 = A03(A094, A094.A0N(), c87e.A06, longValue6);
                                    } else {
                                        str2 = "View Once message has an invalid timestamp";
                                    }
                                    obj3 = new C26883Dgh(str2);
                                }
                            }
                            str2 = "Raven action target is not View Once media";
                            obj3 = new C26883Dgh(str2);
                        }
                    }
                    str2 = "Raven action belongs to another viewer";
                    obj3 = new C26883Dgh(str2);
                } else if (this instanceof C25795Csu) {
                    C25795Csu c25795Csu = (C25795Csu) this;
                    String str6 = (String) ((C23872BqG) c25795Csu.A03).invoke(obj4);
                    if (str6 == null || (A0O2 = C3B9.A0O(str6)) == null) {
                        throw AnonymousClass001.A0P("Poll message to update has an invalid timestamp");
                    }
                    long longValue7 = A0O2.longValue();
                    C87A c87a = c25795Csu.A00;
                    obj3 = new C25787Csm(C24167Bvx.A00(c87a.A01, c87a.A02, c87a.A04, (String) ((C23872BqG) c25795Csu.A02).invoke(obj4), new Date(longValue7)), CtE.A00);
                } else if (this instanceof C25790Csp) {
                    C25790Csp c25790Csp = (C25790Csp) this;
                    C24154Bvk c24154Bvk7 = (C24154Bvk) obj4;
                    C65054Vlt.A14(c24154Bvk7);
                    Long A047 = C24154Bvk.A04(c24154Bvk7);
                    if (A047 != null) {
                        long longValue8 = A047.longValue();
                        C24175Bw7 A0B6 = c24154Bvk7.A0B();
                        AnonymousClass881 anonymousClass881 = c25790Csp.A01;
                        A0B6.A00.GKN(anonymousClass881.A01, "takedown_state", "takedown_state");
                        C24154Bvk A095 = A0B6.A09();
                        obj3 = A03(A095, A095.A0N(), anonymousClass881.A03, longValue8);
                    } else {
                        obj3 = A02(c24154Bvk7);
                    }
                } else if (this instanceof C25797Csw) {
                    AnonymousClass880 anonymousClass880 = ((C25797Csw) this).A00;
                    C24154Bvk c24154Bvk8 = anonymousClass880.A01;
                    Long A048 = C24154Bvk.A04(c24154Bvk8);
                    obj3 = A048 != null ? A03(c24154Bvk8, anonymousClass880.A02, anonymousClass880.A03, A048.longValue()) : new C26883Dgh(C0PJ.A0c("Unparseable timestampMs for messageId=", anonymousClass880.A02));
                } else if (this instanceof C25789Cso) {
                    C25789Cso c25789Cso = (C25789Cso) this;
                    C24154Bvk c24154Bvk9 = (C24154Bvk) obj4;
                    C65054Vlt.A14(c24154Bvk9);
                    Long A049 = C24154Bvk.A04(c24154Bvk9);
                    if (A049 != null) {
                        long longValue9 = A049.longValue();
                        C1623187z c1623187z = c25789Cso.A01;
                        obj3 = new C25787Csm(C24167Bvx.A00(c1623187z.A01, c1623187z.A02, c1623187z.A03, c24154Bvk9.A0O(), new Date(longValue9)), CtE.A00);
                    } else {
                        obj3 = new C26883Dgh(C0PJ.A0c("Unparseable timestampMs for messageId=", c25789Cso.A01.A02));
                    }
                } else if (this instanceof C25788Csn) {
                    C25788Csn c25788Csn = (C25788Csn) this;
                    C24154Bvk c24154Bvk10 = (C24154Bvk) obj4;
                    C65054Vlt.A14(c24154Bvk10);
                    Long A0410 = C24154Bvk.A04(c24154Bvk10);
                    if (A0410 != null) {
                        long longValue10 = A0410.longValue();
                        C1623087y c1623087y = c25788Csn.A01;
                        obj3 = new C25787Csm(C24167Bvx.A00(c1623087y.A01, c1623087y.A02, c1623087y.A03, c24154Bvk10.A0O(), new Date(longValue10)), CtE.A00);
                    } else {
                        obj3 = new C26883Dgh(C0PJ.A0c("Unparseable timestampMs for messageId=", c25788Csn.A01.A02));
                    }
                } else {
                    C25796Csv c25796Csv = (C25796Csv) this;
                    C24154Bvk c24154Bvk11 = (C24154Bvk) obj4;
                    C65054Vlt.A14(c24154Bvk11);
                    Long A0411 = C24154Bvk.A04(c24154Bvk11);
                    if (A0411 != null) {
                        long longValue11 = A0411.longValue();
                        Iterator<E> it2 = c24154Bvk11.A0L().iterator();
                        do {
                            obj2 = null;
                            if (!it2.hasNext()) {
                                break;
                            }
                            obj2 = it2.next();
                        } while (!C65054Vlt.areEqual(((C65073VmG) obj2).A00.Cnd(870027937), c25796Csv.A00.A02));
                        C65073VmG c65073VmG = (C65073VmG) obj2;
                        ImmutableList A0L = c24154Bvk11.A0L();
                        ArrayList A112 = AnonymousClass001.A11();
                        Iterator<E> it3 = A0L.iterator();
                        while (it3.hasNext()) {
                            Object next = it3.next();
                            AbstractC23096Bae.A1W(((C65073VmG) next).A00.Cnd(870027937), c25796Csv.A00.A02, next, A112);
                        }
                        ArrayList A0w2 = AbstractC213719y.A0w(A112);
                        Iterator it4 = A112.iterator();
                        while (it4.hasNext()) {
                            A0w2.add(new C24538C6u(C5NA.A0J(it4).AgV()));
                        }
                        C24175Bw7 A0B7 = c24154Bvk11.A0B();
                        C24175Bw7.A03(A0B7, A0w2);
                        C24154Bvk A096 = A0B7.A09();
                        C87D c87d = c25796Csv.A00;
                        C24167Bvx A002 = C24167Bvx.A00(A096, c87d.A03, c87d.A05, c24154Bvk11.A0O(), new Date(longValue11));
                        Long l2 = c25796Csv.A00.A01;
                        if (l2 != null) {
                            longValue = l2.longValue();
                        } else {
                            if (c65073VmG != null && (Cnd = c65073VmG.A00.Cnd(-409877563)) != null && (A0O = C3B9.A0O(Cnd)) != null) {
                                long longValue12 = A0O.longValue();
                                if (A19 != null) {
                                    ArrayList A113 = AnonymousClass001.A11();
                                    Iterator it5 = A19.iterator();
                                    while (it5.hasNext()) {
                                        Long A0412 = C24154Bvk.A04((C24154Bvk) it5.next());
                                        if (A0412 != null) {
                                            A113.add(A0412);
                                        }
                                    }
                                    Number number = (Number) AbstractC65056Vlv.A0R(A113);
                                    if (number != null) {
                                        longValue = number.longValue();
                                    }
                                }
                            }
                            abstractC26003Cxe = CtE.A00;
                            obj3 = new C25787Csm(A002, abstractC26003Cxe);
                        }
                        abstractC26003Cxe = new C177528pC(longValue, C0PC.A0C);
                        obj3 = new C25787Csm(A002, abstractC26003Cxe);
                    } else {
                        obj3 = A02(c24154Bvk11);
                    }
                }
                if (!(obj3 instanceof InterfaceC27608Dvo)) {
                    if (obj3 instanceof C26883Dgh) {
                        return AbstractC23097Baf.A0n(C0PC.A0N, ((C26883Dgh) obj3).A00, getTAG());
                    }
                    throw AbstractC213519w.A1A();
                }
                AbstractC26879Dgd abstractC26879Dgd = (AbstractC26879Dgd) ((InterfaceC27608Dvo) obj3);
                boolean A1U = AnonymousClass001.A1U(A0k.A00, EnumC125616Rg.A02);
                if (abstractC26879Dgd instanceof C25787Csm) {
                    C25787Csm c25787Csm = (C25787Csm) abstractC26879Dgd;
                    A0E = Arrays.asList(A04(this, c25787Csm.A01, obj, A1U), new C26915DhJ(c25787Csm.A00));
                } else {
                    if (!(abstractC26879Dgd instanceof C25786Csl)) {
                        throw AbstractC213519w.A1A();
                    }
                    C1vQ A0C = AbstractC23863Bq4.A0C();
                    A0C.add(new C26913DhH(new C7mA(A05.DfW(), CVk)));
                    C25786Csl c25786Csl2 = (C25786Csl) abstractC26879Dgd;
                    for (C24167Bvx c24167Bvx : c25786Csl2.A01) {
                        A0C.add(A1U ? new C26915DhJ(c24167Bvx) : new C26914DhI(c24167Bvx, false));
                    }
                    A0C.add(A04(this, c25786Csl2.A00, obj, A1U));
                    A0E = AbstractC23863Bq4.A0E(A0C);
                }
                return AbstractC23093Bab.A0j(A0E);
            }
        }
        tag = getTAG();
        A0c = C0PJ.A0c("Thread not available for threadId=", A05().DfW());
        num = C0PC.A01;
        return new C60L(tag, num, A0c);
    }

    @Override // X.InterfaceC105915Og
    public /* bridge */ void Ehl(C6Vu c6Vu, C7WZ c7wz, String str, String str2, long j) {
    }
}
