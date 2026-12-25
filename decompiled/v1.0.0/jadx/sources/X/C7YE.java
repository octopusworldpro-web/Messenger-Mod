package X;

import com.facebook.xapp.messaging.modularsync.thread.folder.FbnThreadFolderReference;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.AbstractCollection;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.7YE, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C7YE implements C8ED {
    public static C65073VmG A01(C6QV c6qv) {
        C65054Vlt.A13(c6qv);
        return (C65073VmG) c6qv.A01;
    }

    public static InterfaceC39780KCt A02(Object obj) {
        C65073VmG c65073VmG = (C65073VmG) obj;
        C65054Vlt.A17(c65073VmG, 0);
        return c65073VmG.A00;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.7gj] */
    public static C151247gj A03(C65073VmG c65073VmG) {
        final InterfaceC39780KCt G30 = c65073VmG.A00.G30(-389555058);
        return new C65073VmG(G30) { // from class: X.7gj
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(G30);
                C65054Vlt.A13(G30);
            }
        };
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.7gl] */
    public static C151267gl A04(C65073VmG c65073VmG) {
        final InterfaceC39780KCt G30 = c65073VmG.A00.G30(-1823066447);
        return new C65073VmG(G30) { // from class: X.7gl
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(G30);
                C65054Vlt.A13(G30);
            }
        };
    }

    public static C24154Bvk A05(C65073VmG c65073VmG) {
        return new C24154Bvk(c65073VmG.A00.G30(367716211));
    }

    public static C6QU A06(InterfaceC39780KCt interfaceC39780KCt, C6QB c6qb) {
        return c6qb.A00(new C6QK(interfaceC39780KCt.G30(-318920902)));
    }

    public static C60L A07(String str, String str2) {
        return new C60L(str, C0PC.A00, str2);
    }

    public static AbstractC23918Br1 A08(C65073VmG c65073VmG, InterfaceC163848Ey interfaceC163848Ey, AbstractMap abstractMap, C126056Tm c126056Tm, long j, String str) {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = c65073VmG.A00;
        Class<?> cls = c65073VmG.getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 96356950);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(96356950);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                final InterfaceC39780KCt A0L = C5N9.A0L(it);
                A0w.add(new C65073VmG(A0L) { // from class: X.7gU
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(A0L);
                        C65054Vlt.A13(A0L);
                    }
                });
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 96356950);
        }
        C65054Vlt.A0t(A0g);
        Iterator it2 = ((AbstractCollection) A0g).iterator();
        while (it2.hasNext()) {
            C65073VmG c65073VmG2 = (C65073VmG) it2.next();
            InterfaceC39780KCt interfaceC39780KCt2 = c65073VmG2.A00;
            Class<?> cls2 = c65073VmG2.getClass();
            Object C0Y2 = interfaceC39780KCt2.C0Y(cls2, 3386882);
            if (C0Y2 == null) {
                final InterfaceC39780KCt Cne = interfaceC39780KCt2.Cne(3386882);
                C65073VmG c65073VmG3 = Cne != null ? new C65073VmG(Cne) { // from class: X.7gT
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(Cne);
                        C65054Vlt.A13(Cne);
                    }
                } : null;
                C0Y2 = c65073VmG3;
                interfaceC39780KCt2.FzG(cls2, c65073VmG3, 3386882);
            } else if (C0Y2 == AbstractC86974Wk.A00) {
                C0Y2 = null;
            }
            C65073VmG c65073VmG4 = (C65073VmG) C0Y2;
            if (c65073VmG4 != null) {
                C72357Z1f c72357Z1f = new C72357Z1f(c65073VmG4.A00.G30(-1383519970));
                String DF9 = c72357Z1f.A00.DF9(3355);
                C77968bMV c77968bMV = new C77968bMV();
                c77968bMV.A00 = c72357Z1f;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                abstractMap.put(DF9, c77968bMV);
            }
        }
        return new C120735z1(new C24133Bv1(interfaceC163848Ey, c126056Tm, str, abstractMap, j));
    }

    public static AbstractC23918Br1 A09(C6QV c6qv) {
        String Cnd;
        String Cnd2;
        Long A1g;
        Long A1g2;
        C24177Bw9 c24177Bw9;
        C65073VmG A01 = A01(c6qv);
        InterfaceC39780KCt interfaceC39780KCt = A01.A00;
        String Cnd3 = interfaceC39780KCt.Cnd(-110798271);
        if (Cnd3 == null) {
            return AbstractC121205zs.A00("recall_message_id is null", "FbnMICoreGqlRecallMessageDeltaApplicatorFactory");
        }
        String A0L = A0L(interfaceC39780KCt);
        C24167Bvx c24167Bvx = null;
        if (A0L != null && A0L.length() > 0 && (Cnd = interfaceC39780KCt.Cnd(32190309)) != null && Cnd.length() > 0 && (Cnd2 = interfaceC39780KCt.Cnd(-345336153)) != null && (A1g = AbstractC71823YpB.A1g(Cnd2, 10)) != null) {
            long longValue = A1g.longValue();
            String Cnd4 = interfaceC39780KCt.Cnd(-392504104);
            if (Cnd4 != null && (A1g2 = AbstractC71823YpB.A1g(Cnd4, 10)) != null) {
                long longValue2 = A1g2.longValue();
                C24175Bw7 A00 = C24154Bvk.A00();
                InterfaceC101480ip2 interfaceC101480ip2 = A00.A00;
                interfaceC101480ip2.GVS(Cnd3);
                interfaceC101480ip2.GKp(Cnd3, "strong_id__", "strong_id__");
                C92368fay c92368fay = C92368fay.A00;
                C24175Bw7 A06 = A00.A05(c92368fay).A06(c92368fay);
                C65054Vlt.A13(Cnd3);
                InterfaceC101480ip2 interfaceC101480ip22 = A06.A00;
                interfaceC101480ip22.GKp(Cnd3, "message_id", "message_id");
                C24175Bw7.A02(A06, c92368fay);
                C24175Bw7.A03(A06, c92368fay);
                C65054Vlt.A13(A0L);
                interfaceC101480ip22.GKp(A0L, "offline_threading_id", "offline_threading_id");
                C24175Bw7.A04(A06, c92368fay);
                C24175Bw7 A08 = A06.A07(Cnd).A08(interfaceC39780KCt.DF9(-1184643414));
                String valueOf = String.valueOf(longValue);
                InterfaceC101480ip2 interfaceC101480ip23 = A08.A00;
                interfaceC101480ip23.GKp(valueOf, "timestamp_ms", "timestamp_ms");
                Boolean A0M = AnonymousClass001.A0M();
                A08.A0D(A0M);
                A08.A0H(String.valueOf(longValue2));
                EnumC24129Bux enumC24129Bux = (EnumC24129Bux) interfaceC39780KCt.Cna(-1875961787, EnumC24129Bux.A06);
                String A002 = AbstractC23092Baa.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER);
                interfaceC101480ip23.GKN(enumC24129Bux, A002, A002);
                Class<?> cls = A01.getClass();
                Object C0Y = interfaceC39780KCt.C0Y(cls, -2096119852);
                if (C0Y == null) {
                    final InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-2096119852);
                    C65073VmG c65073VmG = Cne != null ? new C65073VmG(Cne) { // from class: X.7g6
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(Cne);
                            C65054Vlt.A13(Cne);
                        }
                    } : null;
                    C0Y = c65073VmG;
                    interfaceC39780KCt.FzG(cls, c65073VmG, -2096119852);
                } else if (C0Y == AbstractC86974Wk.A00) {
                    C0Y = null;
                }
                C65073VmG c65073VmG2 = (C65073VmG) C0Y;
                if (c65073VmG2 != null) {
                    InterfaceC39780KCt G30 = c65073VmG2.A00.G30(20229171);
                    C65054Vlt.A13(G30);
                    C24177Bw9 A003 = C24160Bvq.A00();
                    C24189BwM A004 = C24159Bvp.A00();
                    A004.A00.GKp(Cnd3, "message_id", "message_id");
                    C7I A005 = C24168Bvz.A00();
                    InterfaceC101480ip2 A006 = C6T6.A00(null, AbstractC23092Baa.A00(370));
                    A006.EoE(G30.Gni());
                    A006.GKo(AbstractC23092Baa.A00(428), A0M);
                    A005.A00.GHI(A006, "xma", "xma");
                    A004.GMc(A005);
                    A003.A00(A004);
                    c24177Bw9 = A003;
                } else {
                    c24177Bw9 = null;
                }
                A08.A0B(c24177Bw9);
                c24167Bvx = new C24167Bvx(C126026Tj.A02, A08.A09(), Cnd3, interfaceC39780KCt.DF9(-1184643414), A0L, new Date(longValue));
            }
        }
        String A0M2 = A0M(interfaceC39780KCt);
        long j = c6qv.A00;
        C65054Vlt.A13(A0M2);
        C26906Dh4 c26906Dh4 = new C26906Dh4();
        c26906Dh4.A03 = A0M2;
        c26906Dh4.A02 = Cnd3;
        c26906Dh4.A00 = j;
        c26906Dh4.A01 = c24167Bvx;
        return C120735z1.A00(c26906Dh4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:194:0x0399  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x0442 A[LOOP:2: B:212:0x043c->B:214:0x0442, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static AbstractC23918Br1 A0A(C6QV c6qv, Object obj) {
        C26902Dh0 c26902Dh0;
        String str;
        String str2;
        String str3;
        Long A1g;
        Long A1g2;
        Long A1g3;
        Long A1g4;
        Long A1g5;
        C157377t0 c157377t0;
        String Cnd;
        Object A0g;
        Long A0O;
        List<C65073VmG> list;
        C65073VmG c65073VmG;
        Boolean bool;
        String str4;
        Boolean bool2;
        Object c24133Bv1;
        Object A0g2;
        List<C65073VmG> list2;
        C65073VmG c65073VmG2;
        String str5;
        Boolean bool3;
        String str6;
        List<C65073VmG> list3;
        Iterator it;
        Object A0g3;
        Object A0g4;
        InterfaceC39780KCt G2x;
        Long A0O2;
        if (obj instanceof C119465ws) {
            return A0G(c6qv, obj);
        }
        if (obj instanceof C120635yp) {
            C120635yp c120635yp = (C120635yp) obj;
            InterfaceC39780KCt interfaceC39780KCt = ((C65073VmG) c6qv.A01).A00;
            String A0M = A0M(interfaceC39780KCt);
            C6QU A00 = C6QB.A00.A00(new C6QK(interfaceC39780KCt.G30(-318920902)));
            if (A00 == null) {
                throw AnonymousClass001.A0Q();
            }
            InterfaceC39780KCt G2x2 = interfaceC39780KCt.G2x("MessagingPayloadWithOTID", -47663584);
            C6QX c6qx = new C6QX(A00, A0M, G2x2 != null ? A0L(G2x2) : null, c6qv.A00);
            InterfaceC27609Dvp interfaceC27609Dvp = c120635yp.A00;
            C65054Vlt.A17(interfaceC27609Dvp, 1);
            c24133Bv1 = new C6QY(c6qx, interfaceC27609Dvp);
        } else if (obj instanceof C118965w3) {
            C118965w3 c118965w3 = (C118965w3) obj;
            C65073VmG c65073VmG3 = (C65073VmG) c6qv.A01;
            InterfaceC39780KCt interfaceC39780KCt2 = c65073VmG3.A00;
            Class<?> cls = c65073VmG3.getClass();
            Object C0Y = interfaceC39780KCt2.C0Y(cls, 302720186);
            if (C0Y == null) {
                final InterfaceC39780KCt Cne = interfaceC39780KCt2.Cne(302720186);
                C65073VmG c65073VmG4 = Cne != null ? new C65073VmG(Cne) { // from class: X.7Zp
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(Cne);
                        C65054Vlt.A13(Cne);
                    }
                } : null;
                C0Y = c65073VmG4;
                interfaceC39780KCt2.FzG(cls, c65073VmG4, 302720186);
            } else if (C0Y == AbstractC86974Wk.A00) {
                C0Y = null;
            }
            C65073VmG c65073VmG5 = (C65073VmG) C0Y;
            if (c65073VmG5 == null) {
                return AbstractC121205zs.A00("Mark folder seen names no folder", "FbnMarkFolderSeenDeltaApplicatorFactory");
            }
            InterfaceC39780KCt A0S = C5NB.A0S(c65073VmG5);
            C65054Vlt.A17(A0S, 0);
            FbnThreadFolderReference A002 = FbnThreadFolderReference.Companion.A00(A0S);
            if (A002 == null) {
                return AbstractC121205zs.A00("Mark folder seen names a folder reference with neither arm", "FbnMarkFolderSeenDeltaApplicatorFactory");
            }
            String Cnd2 = interfaceC39780KCt2.Cnd(1590012271);
            if (Cnd2 == null || (A0O2 = C3B9.A0O(Cnd2)) == null) {
                return AbstractC121205zs.A00(C0PJ.A0c("Invalid timestampMs in mark folder seen fragment: ", interfaceC39780KCt2.Cnd(1590012271)), "FbnMarkFolderSeenDeltaApplicatorFactory");
            }
            c24133Bv1 = new C23841Bph(new C24019Bsr(c6qv.A00, A002.GiL(), A0O2.longValue(), A0L(interfaceC39780KCt2)), c118965w3.A00);
        } else {
            if (obj instanceof C119385wk) {
                return A0E(c6qv, obj);
            }
            if (obj instanceof C119025w9) {
                return A0C(c6qv, obj);
            }
            if (obj instanceof C119995xn) {
                return A0F(c6qv, obj);
            }
            if (obj instanceof C119975xl) {
                return A0D(c6qv, obj);
            }
            if (obj instanceof C120355yN) {
                return A0H(c6qv, obj);
            }
            if (obj instanceof C120545yg) {
                C65073VmG A01 = A01(c6qv);
                long j = c6qv.A00;
                InterfaceC39780KCt interfaceC39780KCt3 = A01.A00;
                String A0M2 = A0M(interfaceC39780KCt3);
                boolean BSa = interfaceC39780KCt3.BSa(-524107635);
                String Cnd3 = interfaceC39780KCt3.Cnd(-1079771530);
                String A0N = A0N(interfaceC39780KCt3, A0M2);
                C1622687u c1622687u = new C1622687u();
                c1622687u.A00 = j;
                c1622687u.A03 = A0M2;
                c1622687u.A04 = BSa;
                c1622687u.A02 = Cnd3;
                c1622687u.A01 = A0N;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                InterfaceC27609Dvp interfaceC27609Dvp2 = ((C120545yg) obj).A00;
                C65054Vlt.A14(interfaceC27609Dvp2);
                C23840Bpg c23840Bpg = new C23840Bpg();
                c23840Bpg.A01 = c1622687u;
                c23840Bpg.A00 = interfaceC27609Dvp2;
                return C120735z1.A00(c23840Bpg);
            }
            if (obj instanceof C119375wj) {
                C65073VmG A012 = A01(c6qv);
                long j2 = c6qv.A00;
                InterfaceC39780KCt interfaceC39780KCt4 = A012.A00;
                String A0M3 = A0M(interfaceC39780KCt4);
                String A0N2 = A0N(interfaceC39780KCt4, A0M3);
                C1620687a c1620687a = new C1620687a();
                c1620687a.A00 = j2;
                c1620687a.A02 = A0M3;
                c1620687a.A01 = A0N2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C1620486y c1620486y = new C1620486y();
                c1620486y.A00 = c1620687a;
                return C120735z1.A00(c1620486y);
            }
            if (obj instanceof C120285yG) {
                C65073VmG c65073VmG6 = (C65073VmG) c6qv.A01;
                long j3 = c6qv.A00;
                InterfaceC39780KCt interfaceC39780KCt5 = c65073VmG6.A00;
                c24133Bv1 = new C23833BpW(((C120285yG) obj).A00, new C23832BpV(j3, A0M(interfaceC39780KCt5), interfaceC39780KCt5.BSd(1931023662)));
            } else {
                if (obj instanceof C119745xN) {
                    C119745xN c119745xN = (C119745xN) obj;
                    C65073VmG A013 = A01(c6qv);
                    long j4 = c6qv.A00;
                    InterfaceC39780KCt interfaceC39780KCt6 = A013.A00;
                    String A0M4 = A0M(interfaceC39780KCt6);
                    Class<?> cls2 = A013.getClass();
                    Object C0Y2 = interfaceC39780KCt6.C0Y(cls2, -1350211290);
                    if (C0Y2 == null) {
                        final InterfaceC39780KCt Cne2 = interfaceC39780KCt6.Cne(-1350211290);
                        C65073VmG c65073VmG7 = Cne2 != null ? new C65073VmG(Cne2) { // from class: X.7gG
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(Cne2);
                                C65054Vlt.A13(Cne2);
                            }
                        } : null;
                        C0Y2 = c65073VmG7;
                        interfaceC39780KCt6.FzG(cls2, c65073VmG7, -1350211290);
                    } else if (C0Y2 == AbstractC86974Wk.A00) {
                        C0Y2 = null;
                    }
                    C65073VmG c65073VmG8 = (C65073VmG) C0Y2;
                    String Cnd4 = c65073VmG8 != null ? c65073VmG8.A00.Cnd(92655287) : null;
                    C65054Vlt.A14(A0M4);
                    C87R c87r = new C87R();
                    c87r.A00 = j4;
                    c87r.A02 = A0M4;
                    c87r.A01 = Cnd4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    InterfaceC27609Dvp interfaceC27609Dvp3 = c119745xN.A00;
                    C65054Vlt.A14(interfaceC27609Dvp3);
                    C23834BpX c23834BpX = new C23834BpX();
                    c23834BpX.A01 = c87r;
                    c23834BpX.A00 = interfaceC27609Dvp3;
                    return C120735z1.A00(c23834BpX);
                }
                if (obj instanceof C119755xO) {
                    C119755xO c119755xO = (C119755xO) obj;
                    C65073VmG A014 = A01(c6qv);
                    InterfaceC39780KCt interfaceC39780KCt7 = A014.A00;
                    String Cnd5 = interfaceC39780KCt7.Cnd(-211889214);
                    if (Cnd5 == null) {
                        return AbstractC121205zs.A00("replaced_message_id is null", "FbnReplaceMessageDeltaApplicatorFactory");
                    }
                    Class<?> cls3 = A014.getClass();
                    Object C0Y3 = interfaceC39780KCt7.C0Y(cls3, 954925063);
                    if (C0Y3 == null) {
                        final InterfaceC39780KCt Cne3 = interfaceC39780KCt7.Cne(954925063);
                        C65073VmG c65073VmG9 = Cne3 != null ? new C65073VmG(Cne3) { // from class: X.7gE
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(Cne3);
                                C65054Vlt.A13(Cne3);
                            }
                        } : null;
                        C0Y3 = c65073VmG9;
                        interfaceC39780KCt7.FzG(cls3, c65073VmG9, 954925063);
                    } else if (C0Y3 == AbstractC86974Wk.A00) {
                        C0Y3 = null;
                    }
                    C65073VmG c65073VmG10 = (C65073VmG) C0Y3;
                    if (c65073VmG10 == null || (G2x = c65073VmG10.A00.G2x("FBMessagingMessage", 367716211)) == null) {
                        return AbstractC121205zs.A00("replacement message is null", "FbnReplaceMessageDeltaApplicatorFactory");
                    }
                    C24154Bvk c24154Bvk = new C24154Bvk(G2x);
                    if (!Cnd5.equals(c24154Bvk.A0N())) {
                        return AbstractC121205zs.A00("replacement message id does not match replaced message id", "FbnReplaceMessageDeltaApplicatorFactory");
                    }
                    long j5 = c6qv.A00;
                    String A0M5 = A0M(interfaceC39780KCt7);
                    String A0O3 = c24154Bvk.A0O();
                    String str7 = null;
                    if (A0O3.length() != 0 || ((A0O3 = A0L(interfaceC39780KCt7)) != null && A0O3.length() != 0)) {
                        str7 = A0O3;
                    }
                    C65054Vlt.A14(A0M5);
                    C87B c87b = new C87B();
                    c87b.A00 = j5;
                    c87b.A04 = A0M5;
                    c87b.A02 = Cnd5;
                    c87b.A01 = c24154Bvk;
                    c87b.A03 = str7;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    InterfaceC27609Dvp interfaceC27609Dvp4 = c119755xO.A00;
                    C65054Vlt.A14(interfaceC27609Dvp4);
                    C25793Css c25793Css = new C25793Css();
                    c25793Css.A01 = c87b;
                    c25793Css.A00 = interfaceC27609Dvp4;
                    return C120735z1.A00(c25793Css);
                }
                if (obj instanceof C119235wU) {
                    C119235wU c119235wU = (C119235wU) obj;
                    C65073VmG A015 = A01(c6qv);
                    InterfaceC39780KCt interfaceC39780KCt8 = A015.A00;
                    String A0M6 = A0M(interfaceC39780KCt8);
                    Class<?> cls4 = A015.getClass();
                    Object C0Y4 = interfaceC39780KCt8.C0Y(cls4, -874443254);
                    if (C0Y4 == null) {
                        final InterfaceC39780KCt Cne4 = interfaceC39780KCt8.Cne(-874443254);
                        C65073VmG c65073VmG11 = Cne4 != null ? new C65073VmG(Cne4) { // from class: X.7fE
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(Cne4);
                                C65054Vlt.A13(Cne4);
                            }
                        } : null;
                        C0Y4 = c65073VmG11;
                        interfaceC39780KCt8.FzG(cls4, c65073VmG11, -874443254);
                    } else if (C0Y4 == AbstractC86974Wk.A00) {
                        C0Y4 = null;
                    }
                    C65073VmG c65073VmG12 = (C65073VmG) C0Y4;
                    if (c65073VmG12 == null) {
                        return new C121195zr(null, A0M6, "FbnGroupThreadSubscribeMetadataSyncDeltaApplicatorFactory");
                    }
                    InterfaceC39780KCt interfaceC39780KCt9 = c65073VmG12.A00;
                    C6T4 A016 = C6T4.A01(interfaceC39780KCt9);
                    if (A016.A04() == EnumC53172nG.A0c || A016.A04() == EnumC53172nG.A0b) {
                        c24133Bv1 = new Ct4(c119235wU.A00, new C26926DhX(null, A0M6, null, c6qv.A00), A016);
                    } else {
                        Class<?> cls5 = c65073VmG12.getClass();
                        Object C0Y5 = interfaceC39780KCt9.C0Y(cls5, -462094004);
                        if (C0Y5 == null) {
                            final InterfaceC39780KCt Cne5 = interfaceC39780KCt9.Cne(-462094004);
                            C65073VmG c65073VmG13 = Cne5 != null ? new C65073VmG(Cne5) { // from class: X.7fD
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(Cne5);
                                    C65054Vlt.A13(Cne5);
                                }
                            } : null;
                            C0Y5 = c65073VmG13;
                            interfaceC39780KCt9.FzG(cls5, c65073VmG13, -462094004);
                        } else if (C0Y5 == AbstractC86974Wk.A00) {
                            C0Y5 = null;
                        }
                        C65073VmG c65073VmG14 = (C65073VmG) C0Y5;
                        Boolean bool4 = null;
                        if (c65073VmG14 != null) {
                            InterfaceC39780KCt interfaceC39780KCt10 = c65073VmG14.A00;
                            Class<?> cls6 = c65073VmG14.getClass();
                            Object C0Y6 = interfaceC39780KCt10.C0Y(cls6, 96356950);
                            if (C0Y6 != null) {
                                A0g4 = C5NA.A0r(C0Y6);
                            } else {
                                ImmutableList DEv = interfaceC39780KCt10.DEv(96356950);
                                ArrayList A0w = AbstractC213719y.A0w(DEv);
                                Iterator<E> it2 = DEv.iterator();
                                while (it2.hasNext()) {
                                    final InterfaceC39780KCt A0L = C5N9.A0L(it2);
                                    A0w.add(new C65073VmG(A0L) { // from class: X.7fB
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(A0L);
                                            C65054Vlt.A13(A0L);
                                        }
                                    });
                                }
                                A0g4 = C5N9.A0g(interfaceC39780KCt10, cls6, A0w, 96356950);
                            }
                            C65054Vlt.A0t(A0g4);
                            list2 = (ImmutableList) A0g4;
                        } else {
                            list2 = C92368fay.A00;
                        }
                        ArrayList A11 = AnonymousClass001.A11();
                        for (C65073VmG c65073VmG15 : list2) {
                            InterfaceC39780KCt interfaceC39780KCt11 = c65073VmG15.A00;
                            Class<?> cls7 = c65073VmG15.getClass();
                            Object C0Y7 = interfaceC39780KCt11.C0Y(cls7, 3386882);
                            if (C0Y7 == null) {
                                final InterfaceC39780KCt Cne6 = interfaceC39780KCt11.Cne(3386882);
                                C65073VmG c65073VmG16 = Cne6 != null ? new C65073VmG(Cne6) { // from class: X.7fA
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(Cne6);
                                        C65054Vlt.A13(Cne6);
                                    }
                                } : null;
                                C0Y7 = c65073VmG16;
                                interfaceC39780KCt11.FzG(cls7, c65073VmG16, 3386882);
                            } else if (C0Y7 == AbstractC86974Wk.A00) {
                                C0Y7 = null;
                            }
                            C5NC.A1K(C0Y7, A11);
                        }
                        if (c65073VmG14 != null) {
                            InterfaceC39780KCt interfaceC39780KCt12 = c65073VmG14.A00;
                            Class<?> cls8 = c65073VmG14.getClass();
                            Object C0Y8 = interfaceC39780KCt12.C0Y(cls8, 883555422);
                            if (C0Y8 == null) {
                                final InterfaceC39780KCt Cne7 = interfaceC39780KCt12.Cne(883555422);
                                C65073VmG c65073VmG17 = Cne7 != null ? new C65073VmG(Cne7) { // from class: X.7fC
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(Cne7);
                                        C65054Vlt.A13(Cne7);
                                    }
                                } : null;
                                C0Y8 = c65073VmG17;
                                interfaceC39780KCt12.FzG(cls8, c65073VmG17, 883555422);
                            } else if (C0Y8 == AbstractC86974Wk.A00) {
                                C0Y8 = null;
                            }
                            c65073VmG2 = (C65073VmG) C0Y8;
                        } else {
                            c65073VmG2 = null;
                        }
                        InterfaceC27609Dvp interfaceC27609Dvp5 = c119235wU.A00;
                        String A0I = A016.A0I();
                        long j6 = c6qv.A00;
                        if (c65073VmG2 != null) {
                            InterfaceC39780KCt interfaceC39780KCt13 = c65073VmG2.A00;
                            bool4 = C5NC.A0X(interfaceC39780KCt13, -1575811850);
                            str5 = interfaceC39780KCt13.Cnd(-77796550);
                            bool3 = C5NC.A0X(interfaceC39780KCt13, 1547858418);
                            str6 = interfaceC39780KCt13.Cnd(-439748141);
                        } else {
                            str5 = null;
                            bool3 = null;
                            str6 = null;
                        }
                        C126056Tm A003 = AbstractC24193BwQ.A00(interfaceC27609Dvp5, A016, bool4, bool3, A0I, str5, str6, A11, j6);
                        InterfaceC163848Ey interfaceC163848Ey = c119235wU.A01;
                        if (interfaceC163848Ey != null) {
                            Object C0Y9 = interfaceC39780KCt9.C0Y(cls5, -1224321666);
                            if (C0Y9 == null) {
                                final InterfaceC39780KCt Cne8 = interfaceC39780KCt9.Cne(-1224321666);
                                C65073VmG c65073VmG18 = Cne8 != null ? new C65073VmG(Cne8) { // from class: X.7f9
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(Cne8);
                                        C65054Vlt.A13(Cne8);
                                    }
                                } : null;
                                C0Y9 = c65073VmG18;
                                interfaceC39780KCt9.FzG(cls5, c65073VmG18, -1224321666);
                            } else if (C0Y9 == AbstractC86974Wk.A00) {
                                C0Y9 = null;
                            }
                            C65073VmG c65073VmG19 = (C65073VmG) C0Y9;
                            if (c65073VmG19 != null) {
                                InterfaceC39780KCt interfaceC39780KCt14 = c65073VmG19.A00;
                                Class<?> cls9 = c65073VmG19.getClass();
                                Object C0Y10 = interfaceC39780KCt14.C0Y(cls9, 96356950);
                                if (C0Y10 != null) {
                                    A0g3 = C5NA.A0r(C0Y10);
                                } else {
                                    ImmutableList DEv2 = interfaceC39780KCt14.DEv(96356950);
                                    ArrayList A0w2 = AbstractC213719y.A0w(DEv2);
                                    Iterator<E> it3 = DEv2.iterator();
                                    while (it3.hasNext()) {
                                        final InterfaceC39780KCt A0L2 = C5N9.A0L(it3);
                                        A0w2.add(new C65073VmG(A0L2) { // from class: X.7f8
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(A0L2);
                                                C65054Vlt.A13(A0L2);
                                            }
                                        });
                                    }
                                    A0g3 = C5N9.A0g(interfaceC39780KCt14, cls9, A0w2, 96356950);
                                }
                                C65054Vlt.A0t(A0g3);
                                list3 = (ImmutableList) A0g3;
                                ArrayList A112 = AnonymousClass001.A11();
                                for (C65073VmG c65073VmG20 : list3) {
                                    InterfaceC39780KCt interfaceC39780KCt15 = c65073VmG20.A00;
                                    Class<?> cls10 = c65073VmG20.getClass();
                                    Object C0Y11 = interfaceC39780KCt15.C0Y(cls10, 3386882);
                                    if (C0Y11 == null) {
                                        final InterfaceC39780KCt Cne9 = interfaceC39780KCt15.Cne(3386882);
                                        C65073VmG c65073VmG21 = Cne9 != null ? new C65073VmG(Cne9) { // from class: X.7f7
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(Cne9);
                                                C65054Vlt.A13(Cne9);
                                            }
                                        } : null;
                                        C0Y11 = c65073VmG21;
                                        interfaceC39780KCt15.FzG(cls10, c65073VmG21, 3386882);
                                    } else if (C0Y11 == AbstractC86974Wk.A00) {
                                        C0Y11 = null;
                                    }
                                    C65073VmG c65073VmG22 = (C65073VmG) C0Y11;
                                    if (c65073VmG22 != null) {
                                        A112.add(new C72357Z1f(c65073VmG22.A00.G30(-1383519970)));
                                    }
                                }
                                LinkedHashMap linkedHashMap = new LinkedHashMap(C3B2.A01(A112));
                                it = A112.iterator();
                                while (it.hasNext()) {
                                    C5NC.A1E((C72357Z1f) it.next(), linkedHashMap);
                                }
                                c24133Bv1 = new C24133Bv1(interfaceC163848Ey, A003, A0M6, linkedHashMap, j6);
                            }
                        }
                        list3 = C92368fay.A00;
                        ArrayList A1122 = AnonymousClass001.A11();
                        while (r10.hasNext()) {
                        }
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap(C3B2.A01(A1122));
                        it = A1122.iterator();
                        while (it.hasNext()) {
                        }
                        c24133Bv1 = new C24133Bv1(interfaceC163848Ey, A003, A0M6, linkedHashMap2, j6);
                    }
                } else {
                    if (!(obj instanceof C119775xQ)) {
                        if (obj instanceof C119845xY) {
                            C119845xY c119845xY = (C119845xY) obj;
                            C65073VmG A017 = A01(c6qv);
                            InterfaceC39780KCt interfaceC39780KCt16 = A017.A00;
                            Class<?> cls11 = A017.getClass();
                            Object C0Y12 = interfaceC39780KCt16.C0Y(cls11, 1003367353);
                            if (C0Y12 != null) {
                                A0g = C5NA.A0r(C0Y12);
                            } else {
                                ImmutableList DEv3 = interfaceC39780KCt16.DEv(1003367353);
                                ArrayList A0w3 = AbstractC213719y.A0w(DEv3);
                                Iterator<E> it4 = DEv3.iterator();
                                while (it4.hasNext()) {
                                    final InterfaceC39780KCt A0L3 = C5N9.A0L(it4);
                                    A0w3.add(new C65073VmG(A0L3) { // from class: X.7gK
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(A0L3);
                                            C65054Vlt.A13(A0L3);
                                        }
                                    });
                                }
                                A0g = C5N9.A0g(interfaceC39780KCt16, cls11, A0w3, 1003367353);
                            }
                            C65054Vlt.A0t(A0g);
                            ArrayList A113 = AnonymousClass001.A11();
                            Iterator it5 = ((AbstractCollection) A0g).iterator();
                            while (it5.hasNext()) {
                                A113.add(new C177568pG(C5NA.A0J(it5).G30(225244689)));
                            }
                            ArrayList A114 = AnonymousClass001.A11();
                            for (Object obj2 : A113) {
                                if (((C65073VmG) obj2).A00.Cnd(70690926) != null) {
                                    A114.add(obj2);
                                }
                            }
                            ArrayList A115 = AnonymousClass001.A11();
                            for (Object obj3 : A113) {
                                if (((C65073VmG) obj3).A00.Cnd(70690926) == null) {
                                    A115.add(obj3);
                                }
                            }
                            ArrayList A116 = AnonymousClass001.A11();
                            Iterator it6 = A115.iterator();
                            while (it6.hasNext()) {
                                String Cnd6 = C5NA.A0J(it6).Cnd(319892579);
                                if (Cnd6 != null && (A0O = C3B9.A0O(Cnd6)) != null) {
                                    A116.add(A0O);
                                }
                            }
                            long j7 = c6qv.A00;
                            String A0M7 = A0M(interfaceC39780KCt16);
                            String A0N3 = A0N(interfaceC39780KCt16, A0M7);
                            C1622587t c1622587t = new C1622587t();
                            c1622587t.A00 = j7;
                            c1622587t.A02 = A0M7;
                            c1622587t.A03 = A114;
                            c1622587t.A04 = A116;
                            c1622587t.A01 = A0N3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            InterfaceC27609Dvp interfaceC27609Dvp6 = c119845xY.A00;
                            C65054Vlt.A14(interfaceC27609Dvp6);
                            C7m2 c7m2 = new C7m2();
                            c7m2.A01 = c1622587t;
                            c7m2.A00 = interfaceC27609Dvp6;
                            return C120735z1.A00(c7m2);
                        }
                        if (obj instanceof C119555x1) {
                            C119555x1 c119555x1 = (C119555x1) obj;
                            C65073VmG A018 = A01(c6qv);
                            InterfaceC39780KCt interfaceC39780KCt17 = A018.A00;
                            Class<?> cls12 = A018.getClass();
                            Object C0Y13 = interfaceC39780KCt17.C0Y(cls12, 954925063);
                            if (C0Y13 == null) {
                                final InterfaceC39780KCt Cne10 = interfaceC39780KCt17.Cne(954925063);
                                C65073VmG c65073VmG23 = Cne10 != null ? new C65073VmG(Cne10) { // from class: X.7fk
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(Cne10);
                                        C65054Vlt.A13(Cne10);
                                    }
                                } : null;
                                C0Y13 = c65073VmG23;
                                interfaceC39780KCt17.FzG(cls12, c65073VmG23, 954925063);
                            } else if (C0Y13 == AbstractC86974Wk.A00) {
                                C0Y13 = null;
                            }
                            C65073VmG c65073VmG24 = (C65073VmG) C0Y13;
                            String str8 = null;
                            if (c65073VmG24 != null) {
                                C24154Bvk A05 = A05(c65073VmG24);
                                Long A1f = AbstractC71823YpB.A1f(A05.A0R());
                                if (A1f == null) {
                                    return AbstractC121205zs.A00("Timestamp is not a valid long", "FbnParticipantLeftGroupThreadDeltaApplicatorFactory");
                                }
                                long longValue = A1f.longValue();
                                String A0N4 = A05.A0N();
                                String A0P = A05.A0P();
                                C65054Vlt.A14(A0N4);
                                C65054Vlt.A0v(A0P);
                                c157377t0 = new C157377t0();
                                c157377t0.A01 = A05;
                                c157377t0.A02 = A0N4;
                                c157377t0.A03 = A0P;
                                c157377t0.A00 = longValue;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            } else {
                                c157377t0 = null;
                            }
                            long j8 = c6qv.A00;
                            String A0M8 = A0M(interfaceC39780KCt17);
                            String Cnd7 = interfaceC39780KCt17.Cnd(-1183244901);
                            String Cnd8 = interfaceC39780KCt17.Cnd(-1340482847);
                            String Cnd9 = interfaceC39780KCt17.Cnd(1123933412);
                            C6QU A06 = A06(interfaceC39780KCt17, C6QB.A00);
                            Object C0Y14 = interfaceC39780KCt17.C0Y(cls12, 54207914);
                            if (C0Y14 == null) {
                                final InterfaceC39780KCt Cne11 = interfaceC39780KCt17.Cne(54207914);
                                C65073VmG c65073VmG25 = Cne11 != null ? new C65073VmG(Cne11) { // from class: X.7fj
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(Cne11);
                                        C65054Vlt.A13(Cne11);
                                    }
                                } : null;
                                C0Y14 = c65073VmG25;
                                interfaceC39780KCt17.FzG(cls12, c65073VmG25, 54207914);
                            } else if (C0Y14 == AbstractC86974Wk.A00) {
                                C0Y14 = null;
                            }
                            C65073VmG c65073VmG26 = (C65073VmG) C0Y14;
                            if (c65073VmG26 != null && (Cnd = c65073VmG26.A00.Cnd(1930845088)) != null) {
                                str8 = C5NA.A0y(Cnd);
                            }
                            C65054Vlt.A14(A0M8);
                            AnonymousClass873 anonymousClass873 = new AnonymousClass873();
                            anonymousClass873.A00 = j8;
                            anonymousClass873.A06 = A0M8;
                            anonymousClass873.A04 = Cnd7;
                            anonymousClass873.A03 = Cnd8;
                            anonymousClass873.A07 = Cnd9;
                            anonymousClass873.A02 = A06;
                            anonymousClass873.A05 = str8;
                            anonymousClass873.A01 = c157377t0;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            InterfaceC27609Dvp interfaceC27609Dvp7 = c119555x1.A00;
                            C65054Vlt.A14(interfaceC27609Dvp7);
                            Ct2 ct2 = new Ct2();
                            ct2.A01 = anonymousClass873;
                            ct2.A00 = interfaceC27609Dvp7;
                            return C120735z1.A00(ct2);
                        }
                        if (obj instanceof C119895xd) {
                            C65073VmG A019 = A01(c6qv);
                            long j9 = c6qv.A00;
                            InterfaceC39780KCt interfaceC39780KCt18 = A019.A00;
                            String A0M9 = A0M(interfaceC39780KCt18);
                            boolean BSa2 = interfaceC39780KCt18.BSa(-146720467);
                            String Cnd10 = interfaceC39780KCt18.Cnd(-808715055);
                            String A0N5 = A0N(interfaceC39780KCt18, A0M9);
                            C1622487s c1622487s = new C1622487s();
                            c1622487s.A00 = j9;
                            c1622487s.A03 = A0M9;
                            c1622487s.A04 = BSa2;
                            c1622487s.A01 = Cnd10;
                            c1622487s.A02 = A0N5;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            InterfaceC27609Dvp interfaceC27609Dvp8 = ((C119895xd) obj).A00;
                            C65054Vlt.A14(interfaceC27609Dvp8);
                            C23835BpY c23835BpY = new C23835BpY();
                            c23835BpY.A01 = c1622487s;
                            c23835BpY.A00 = interfaceC27609Dvp8;
                            return C120735z1.A00(c23835BpY);
                        }
                        if (obj instanceof C120065xu) {
                            C65073VmG A0110 = A01(c6qv);
                            long j10 = c6qv.A00;
                            InterfaceC39780KCt interfaceC39780KCt19 = A0110.A00;
                            String A0M10 = A0M(interfaceC39780KCt19);
                            String Cnd11 = interfaceC39780KCt19.Cnd(-705200312);
                            C65054Vlt.A14(A0M10);
                            C87O c87o = new C87O();
                            c87o.A00 = j10;
                            c87o.A02 = A0M10;
                            c87o.A01 = Cnd11;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            InterfaceC27609Dvp interfaceC27609Dvp9 = ((C120065xu) obj).A00;
                            C65054Vlt.A14(interfaceC27609Dvp9);
                            C23836BpZ c23836BpZ = new C23836BpZ();
                            c23836BpZ.A01 = c87o;
                            c23836BpZ.A00 = interfaceC27609Dvp9;
                            return C120735z1.A00(c23836BpZ);
                        }
                        if (obj instanceof C120485ya) {
                            C65073VmG A0111 = A01(c6qv);
                            long j11 = c6qv.A00;
                            InterfaceC39780KCt interfaceC39780KCt20 = A0111.A00;
                            String A0M11 = A0M(interfaceC39780KCt20);
                            List A16 = AbstractC65056Vlv.A16(interfaceC39780KCt20.DEu(41212441));
                            String A0N6 = A0N(interfaceC39780KCt20, A0M11);
                            C1621287g c1621287g = new C1621287g();
                            c1621287g.A00 = j11;
                            c1621287g.A02 = A0M11;
                            c1621287g.A03 = A16;
                            c1621287g.A01 = A0N6;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            InterfaceC27609Dvp interfaceC27609Dvp10 = ((C120485ya) obj).A00;
                            C65054Vlt.A14(interfaceC27609Dvp10);
                            C153937lz c153937lz = new C153937lz();
                            c153937lz.A01 = c1621287g;
                            c153937lz.A00 = interfaceC27609Dvp10;
                            return C120735z1.A00(c153937lz);
                        }
                        if (obj instanceof C119825xW) {
                            C119825xW c119825xW = (C119825xW) obj;
                            C65073VmG A0112 = A01(c6qv);
                            long j12 = c6qv.A00;
                            InterfaceC39780KCt interfaceC39780KCt21 = A0112.A00;
                            String A0M12 = A0M(interfaceC39780KCt21);
                            Class<?> cls13 = A0112.getClass();
                            Object C0Y15 = interfaceC39780KCt21.C0Y(cls13, -1450042174);
                            if (C0Y15 == null) {
                                final InterfaceC39780KCt Cne12 = interfaceC39780KCt21.Cne(-1450042174);
                                C65073VmG c65073VmG27 = Cne12 != null ? new C65073VmG(Cne12) { // from class: X.7eo
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(Cne12);
                                        C65054Vlt.A13(Cne12);
                                    }
                                } : null;
                                C0Y15 = c65073VmG27;
                                interfaceC39780KCt21.FzG(cls13, c65073VmG27, -1450042174);
                            } else if (C0Y15 == AbstractC86974Wk.A00) {
                                C0Y15 = null;
                            }
                            C65073VmG c65073VmG28 = (C65073VmG) C0Y15;
                            C151267gl A04 = c65073VmG28 != null ? A04(c65073VmG28) : null;
                            String A0N7 = A0N(interfaceC39780KCt21, A0M12);
                            C1621087e c1621087e = new C1621087e();
                            c1621087e.A00 = j12;
                            c1621087e.A03 = A0M12;
                            c1621087e.A01 = A04;
                            c1621087e.A02 = A0N7;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            InterfaceC27609Dvp interfaceC27609Dvp11 = c119825xW.A00;
                            C65054Vlt.A14(interfaceC27609Dvp11);
                            C153897lv c153897lv = new C153897lv();
                            c153897lv.A00 = c1621087e;
                            c153897lv.A01 = interfaceC27609Dvp11;
                            return C120735z1.A00(c153897lv);
                        }
                        if (obj instanceof C119135wK) {
                            C119135wK c119135wK = (C119135wK) obj;
                            C65073VmG A0113 = A01(c6qv);
                            long j13 = c6qv.A00;
                            InterfaceC39780KCt interfaceC39780KCt22 = A0113.A00;
                            String A0M13 = A0M(interfaceC39780KCt22);
                            String DF9 = interfaceC39780KCt22.DF9(-1690722221);
                            String DF92 = interfaceC39780KCt22.DF9(-1690722221);
                            String A0L4 = A0L(interfaceC39780KCt22);
                            if (A0L4 == null) {
                                A0L4 = "";
                            }
                            C26930Dhb c26930Dhb = new C26930Dhb(null, A0M13, DF9, DF92, A0L4, c119135wK.A00, null, null, j13, 0L);
                            C26893Dgr c26893Dgr = new C26893Dgr();
                            c26893Dgr.A00 = c26930Dhb;
                            return C120735z1.A00(c26893Dgr);
                        }
                        if (obj instanceof C119615x7) {
                            C119615x7 c119615x7 = (C119615x7) obj;
                            C65073VmG A0114 = A01(c6qv);
                            InterfaceC39780KCt interfaceC39780KCt23 = A0114.A00;
                            String Cnd12 = interfaceC39780KCt23.Cnd(-473436972);
                            if (Cnd12 == null) {
                                return A07(AnonymousClass001.A0e(c119615x7), "Viewer message reaction payload is missing a message id");
                            }
                            long j14 = c6qv.A00;
                            String A0M14 = A0M(interfaceC39780KCt23);
                            String A0L5 = A0L(interfaceC39780KCt23);
                            Class<?> cls14 = A0114.getClass();
                            Object C0Y16 = interfaceC39780KCt23.C0Y(cls14, 467831673);
                            if (C0Y16 == null) {
                                final InterfaceC39780KCt Cne13 = interfaceC39780KCt23.Cne(467831673);
                                C65073VmG c65073VmG29 = Cne13 != null ? new C65073VmG(Cne13) { // from class: X.7gd
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(Cne13);
                                        C65054Vlt.A13(Cne13);
                                    }
                                } : null;
                                C0Y16 = c65073VmG29;
                                interfaceC39780KCt23.FzG(cls14, c65073VmG29, 467831673);
                            } else if (C0Y16 == AbstractC86974Wk.A00) {
                                C0Y16 = null;
                            }
                            C65073VmG c65073VmG30 = (C65073VmG) C0Y16;
                            C24176Bw8 c24176Bw8 = c65073VmG30 != null ? new C24176Bw8(c65073VmG30.A00.G30(166938806)) : null;
                            C65054Vlt.A14(A0M14);
                            C87C c87c = new C87C();
                            c87c.A00 = j14;
                            c87c.A04 = A0M14;
                            c87c.A02 = Cnd12;
                            c87c.A03 = A0L5;
                            c87c.A01 = c24176Bw8;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            InterfaceC27609Dvp interfaceC27609Dvp12 = c119615x7.A00;
                            C65054Vlt.A14(interfaceC27609Dvp12);
                            C25794Cst c25794Cst = new C25794Cst();
                            c25794Cst.A01 = c87c;
                            c25794Cst.A00 = interfaceC27609Dvp12;
                            return C120735z1.A00(c25794Cst);
                        }
                        if (!(obj instanceof C120685yv)) {
                            if (obj instanceof C120175y5) {
                                C65073VmG A0115 = A01(c6qv);
                                long j15 = c6qv.A00;
                                InterfaceC39780KCt interfaceC39780KCt24 = A0115.A00;
                                String A0M15 = A0M(interfaceC39780KCt24);
                                C6TM c6tm = (C6TM) interfaceC39780KCt24.Cna(1248008426, C6TM.A05);
                                String A0N8 = A0N(interfaceC39780KCt24, A0M15);
                                C1622087o c1622087o = new C1622087o();
                                c1622087o.A00 = j15;
                                c1622087o.A03 = A0M15;
                                c1622087o.A01 = c6tm;
                                c1622087o.A02 = A0N8;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                InterfaceC27609Dvp interfaceC27609Dvp13 = ((C120175y5) obj).A00;
                                C65054Vlt.A14(interfaceC27609Dvp13);
                                C153857lr c153857lr = new C153857lr();
                                c153857lr.A01 = c1622087o;
                                c153857lr.A00 = interfaceC27609Dvp13;
                                return C120735z1.A00(c153857lr);
                            }
                            if (!(obj instanceof C120555yh)) {
                                return A0B(c6qv, obj);
                            }
                            C120555yh c120555yh = (C120555yh) obj;
                            InterfaceC39780KCt interfaceC39780KCt25 = A01(c6qv).A00;
                            Enum Cna = interfaceC39780KCt25.Cna(1826212900, EnumC120585yk.A05);
                            if (!AbstractC65056Vlv.A1Q(C120555yh.A02, Cna)) {
                                str2 = AnonymousClass002.A0P("Unhandled tombstone type ", Cna);
                                str = "FbnTombstoneMessageDeltaApplicatorFactory";
                            } else {
                                if (interfaceC39780KCt25.DF9(-1184643414).length() == 0) {
                                    return AbstractC121205zs.A00("thread_key is empty", "FbnTombstoneMessageDeltaApplicatorFactory");
                                }
                                String Cnd13 = interfaceC39780KCt25.Cnd(-1340482847);
                                if (Cnd13 != null) {
                                    if (Cnd13.equals(c120555yh.A01) || Cna != EnumC120585yk.A03) {
                                        long j16 = c6qv.A00;
                                        String DF93 = interfaceC39780KCt25.DF9(-1184643414);
                                        C65054Vlt.A14(DF93);
                                        C26902Dh0 c26902Dh02 = new C26902Dh0();
                                        c26902Dh02.A00 = j16;
                                        c26902Dh02.A01 = DF93;
                                        c26902Dh0 = c26902Dh02;
                                    } else {
                                        String Cnd14 = interfaceC39780KCt25.Cnd(-299412467);
                                        if (Cnd14 == null) {
                                            return A07("FbnTombstoneMessageDeltaApplicatorFactory", "Member join notice deletion without a message");
                                        }
                                        long j17 = c6qv.A00;
                                        String DF94 = interfaceC39780KCt25.DF9(-1184643414);
                                        String A0N9 = A0N(interfaceC39780KCt25, DF94);
                                        AnonymousClass879 anonymousClass879 = new AnonymousClass879();
                                        anonymousClass879.A00 = j17;
                                        anonymousClass879.A03 = DF94;
                                        anonymousClass879.A01 = Cnd14;
                                        anonymousClass879.A02 = A0N9;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        InterfaceC27609Dvp interfaceC27609Dvp14 = c120555yh.A00;
                                        C65054Vlt.A14(interfaceC27609Dvp14);
                                        C25799Csy c25799Csy = new C25799Csy();
                                        c25799Csy.A00 = anonymousClass879;
                                        c25799Csy.A01 = interfaceC27609Dvp14;
                                        c26902Dh0 = c25799Csy;
                                    }
                                    return C120735z1.A00(c26902Dh0);
                                }
                                str = "FbnTombstoneMessageDeltaApplicatorFactory";
                                str2 = "Tombstone without an actor";
                            }
                            return A07(str, str2);
                        }
                        C120685yv c120685yv = (C120685yv) obj;
                        InterfaceC39780KCt interfaceC39780KCt26 = A01(c6qv).A00;
                        if (!interfaceC39780KCt26.BSa(-1682063615) || interfaceC39780KCt26.Cna(509054971, EnumC67127Wlo.A03) != EnumC67127Wlo.A02) {
                            return new C121115zi("FbnUpdateE2EEPaymentsXmaDeltaApplicatorFactory");
                        }
                        String Cnd15 = interfaceC39780KCt26.Cnd(1010584092);
                        if (Cnd15 == null || (A1g = AbstractC71823YpB.A1g(Cnd15, 10)) == null) {
                            str3 = "transaction_id";
                        } else {
                            long longValue2 = A1g.longValue();
                            String Cnd16 = interfaceC39780KCt26.Cnd(-1413853096);
                            if (Cnd16 == null || (A1g2 = AbstractC71823YpB.A1g(Cnd16, 10)) == null) {
                                str3 = "amount";
                            } else {
                                long longValue3 = A1g2.longValue();
                                String Cnd17 = interfaceC39780KCt26.Cnd(1013568226);
                                if (Cnd17 == null || (A1g3 = AbstractC71823YpB.A1g(Cnd17, 10)) == null) {
                                    str3 = "initiating_user_fbid";
                                } else {
                                    long longValue4 = A1g3.longValue();
                                    String Cnd18 = interfaceC39780KCt26.Cnd(166050205);
                                    if (Cnd18 == null || (A1g4 = AbstractC71823YpB.A1g(Cnd18, 10)) == null) {
                                        str3 = "target_user_fbid";
                                    } else {
                                        long longValue5 = A1g4.longValue();
                                        String Cnd19 = interfaceC39780KCt26.Cnd(575402001);
                                        if (Cnd19 == null || AbstractC27628Dw9.A1J(Cnd19)) {
                                            str3 = "currency";
                                        } else {
                                            String Cnd20 = interfaceC39780KCt26.Cnd(-1408926379);
                                            if (Cnd20 == null || AbstractC27628Dw9.A1J(Cnd20)) {
                                                str3 = "initiating_user_wallet_type";
                                            } else {
                                                String Cnd21 = interfaceC39780KCt26.Cnd(704885045);
                                                if (Cnd21 == null || AbstractC27628Dw9.A1J(Cnd21)) {
                                                    str3 = "opg_transfer_type";
                                                } else {
                                                    String Cnd22 = interfaceC39780KCt26.Cnd(27228075);
                                                    if (Cnd22 == null || AbstractC27628Dw9.A1J(Cnd22)) {
                                                        str3 = "opg_status";
                                                    } else {
                                                        String A0L6 = A0L(interfaceC39780KCt26);
                                                        if (A0L6 == null || AbstractC27628Dw9.A1J(A0L6)) {
                                                            str3 = "offline_threading_id";
                                                        } else {
                                                            String Cnd23 = interfaceC39780KCt26.Cnd(1590012271);
                                                            if (Cnd23 != null && (A1g5 = AbstractC71823YpB.A1g(Cnd23, 10)) != null) {
                                                                long longValue6 = A1g5.longValue();
                                                                long j18 = c6qv.A00;
                                                                String Cnd24 = interfaceC39780KCt26.Cnd(-34169286);
                                                                C156607rg c156607rg = new C156607rg();
                                                                c156607rg.A02 = j18;
                                                                c156607rg.A05 = longValue2;
                                                                c156607rg.A00 = longValue3;
                                                                c156607rg.A06 = Cnd19;
                                                                c156607rg.A01 = longValue4;
                                                                c156607rg.A04 = longValue5;
                                                                c156607rg.A07 = Cnd20;
                                                                c156607rg.A0A = Cnd24;
                                                                c156607rg.A0B = Cnd21;
                                                                c156607rg.A09 = Cnd22;
                                                                c156607rg.A08 = A0L6;
                                                                c156607rg.A03 = longValue6;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                Function1 function1 = c120685yv.A00;
                                                                C65054Vlt.A17(function1, 1);
                                                                C1620586z c1620586z = new C1620586z();
                                                                c1620586z.A00 = c156607rg;
                                                                c1620586z.A01 = function1;
                                                                return C120735z1.A00(c1620586z);
                                                            }
                                                            str3 = "timestamp_ms";
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        return AbstractC121205zs.A00(C0PJ.A0c("Missing or invalid ", str3), "FbnUpdateE2EEPaymentsXmaDeltaApplicatorFactory");
                    }
                    C119775xQ c119775xQ = (C119775xQ) obj;
                    C65073VmG A0116 = A01(c6qv);
                    InterfaceC39780KCt interfaceC39780KCt27 = A0116.A00;
                    String A0M16 = A0M(interfaceC39780KCt27);
                    Class<?> cls15 = A0116.getClass();
                    Object C0Y17 = interfaceC39780KCt27.C0Y(cls15, -874443254);
                    if (C0Y17 == null) {
                        final InterfaceC39780KCt Cne14 = interfaceC39780KCt27.Cne(-874443254);
                        C65073VmG c65073VmG31 = Cne14 != null ? new C65073VmG(Cne14) { // from class: X.7ev
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(Cne14);
                                C65054Vlt.A13(Cne14);
                            }
                        } : null;
                        C0Y17 = c65073VmG31;
                        interfaceC39780KCt27.FzG(cls15, c65073VmG31, -874443254);
                    } else if (C0Y17 == AbstractC86974Wk.A00) {
                        C0Y17 = null;
                    }
                    C65073VmG c65073VmG32 = (C65073VmG) C0Y17;
                    String str9 = null;
                    if (c65073VmG32 == null) {
                        return new C121195zr(null, A0M16, "FbnForceFetchDeltaApplicatorFactory");
                    }
                    InterfaceC39780KCt interfaceC39780KCt28 = c65073VmG32.A00;
                    C6T4 A0117 = C6T4.A01(interfaceC39780KCt28);
                    Class<?> cls16 = c65073VmG32.getClass();
                    Object C0Y18 = interfaceC39780KCt28.C0Y(cls16, -462094004);
                    if (C0Y18 == null) {
                        final InterfaceC39780KCt Cne15 = interfaceC39780KCt28.Cne(-462094004);
                        C65073VmG c65073VmG33 = Cne15 != null ? new C65073VmG(Cne15) { // from class: X.7eu
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(Cne15);
                                C65054Vlt.A13(Cne15);
                            }
                        } : null;
                        C0Y18 = c65073VmG33;
                        interfaceC39780KCt28.FzG(cls16, c65073VmG33, -462094004);
                    } else if (C0Y18 == AbstractC86974Wk.A00) {
                        C0Y18 = null;
                    }
                    C65073VmG c65073VmG34 = (C65073VmG) C0Y18;
                    if (c65073VmG34 != null) {
                        InterfaceC39780KCt interfaceC39780KCt29 = c65073VmG34.A00;
                        Class<?> cls17 = c65073VmG34.getClass();
                        Object C0Y19 = interfaceC39780KCt29.C0Y(cls17, 96356950);
                        if (C0Y19 != null) {
                            A0g2 = C5NA.A0r(C0Y19);
                        } else {
                            ImmutableList DEv4 = interfaceC39780KCt29.DEv(96356950);
                            ArrayList A0w4 = AbstractC213719y.A0w(DEv4);
                            Iterator<E> it7 = DEv4.iterator();
                            while (it7.hasNext()) {
                                final InterfaceC39780KCt A0L7 = C5N9.A0L(it7);
                                A0w4.add(new C65073VmG(A0L7) { // from class: X.7es
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(A0L7);
                                        C65054Vlt.A13(A0L7);
                                    }
                                });
                            }
                            A0g2 = C5N9.A0g(interfaceC39780KCt29, cls17, A0w4, 96356950);
                        }
                        C65054Vlt.A0t(A0g2);
                        list = (ImmutableList) A0g2;
                    } else {
                        list = C92368fay.A00;
                    }
                    ArrayList A117 = AnonymousClass001.A11();
                    for (C65073VmG c65073VmG35 : list) {
                        InterfaceC39780KCt interfaceC39780KCt30 = c65073VmG35.A00;
                        Class<?> cls18 = c65073VmG35.getClass();
                        Object C0Y20 = interfaceC39780KCt30.C0Y(cls18, 3386882);
                        if (C0Y20 == null) {
                            final InterfaceC39780KCt Cne16 = interfaceC39780KCt30.Cne(3386882);
                            C65073VmG c65073VmG36 = Cne16 != null ? new C65073VmG(Cne16) { // from class: X.7er
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(Cne16);
                                    C65054Vlt.A13(Cne16);
                                }
                            } : null;
                            C0Y20 = c65073VmG36;
                            interfaceC39780KCt30.FzG(cls18, c65073VmG36, 3386882);
                        } else if (C0Y20 == AbstractC86974Wk.A00) {
                            C0Y20 = null;
                        }
                        C5NC.A1K(C0Y20, A117);
                    }
                    if (c65073VmG34 != null) {
                        InterfaceC39780KCt interfaceC39780KCt31 = c65073VmG34.A00;
                        Class<?> cls19 = c65073VmG34.getClass();
                        Object C0Y21 = interfaceC39780KCt31.C0Y(cls19, 883555422);
                        if (C0Y21 == null) {
                            final InterfaceC39780KCt Cne17 = interfaceC39780KCt31.Cne(883555422);
                            C65073VmG c65073VmG37 = Cne17 != null ? new C65073VmG(Cne17) { // from class: X.7et
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(Cne17);
                                    C65054Vlt.A13(Cne17);
                                }
                            } : null;
                            C0Y21 = c65073VmG37;
                            interfaceC39780KCt31.FzG(cls19, c65073VmG37, 883555422);
                        } else if (C0Y21 == AbstractC86974Wk.A00) {
                            C0Y21 = null;
                        }
                        c65073VmG = (C65073VmG) C0Y21;
                    } else {
                        c65073VmG = null;
                    }
                    InterfaceC27609Dvp interfaceC27609Dvp15 = c119775xQ.A00;
                    String A0I2 = A0117.A0I();
                    long j19 = c6qv.A00;
                    if (c65073VmG != null) {
                        InterfaceC39780KCt interfaceC39780KCt32 = c65073VmG.A00;
                        bool = C5NC.A0X(interfaceC39780KCt32, -1575811850);
                        str4 = interfaceC39780KCt32.Cnd(-77796550);
                        bool2 = C5NC.A0X(interfaceC39780KCt32, 1547858418);
                        str9 = interfaceC39780KCt32.Cnd(-439748141);
                    } else {
                        bool = null;
                        str4 = null;
                        bool2 = null;
                    }
                    c24133Bv1 = new C24133Bv1(null, AbstractC24193BwQ.A00(interfaceC27609Dvp15, A0117, bool, bool2, A0I2, str4, str9, A117, j19), A0M16, C92366faw.A00, j19);
                }
            }
        }
        return new C120735z1(c24133Bv1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:1010:0x198f, code lost:
    
        if (r3 != null) goto L954;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:329:0x07ce  */
    /* JADX WARN: Removed duplicated region for block: B:349:0x0877 A[LOOP:9: B:347:0x0871->B:349:0x0877, LOOP_END] */
    /* JADX WARN: Type inference failed for: r2v191, types: [X.7h8] */
    /* JADX WARN: Type inference failed for: r3v168, types: [X.7h4, X.VmG] */
    /* JADX WARN: Type inference failed for: r5v16, types: [X.7gm] */
    /* JADX WARN: Type inference failed for: r6v32, types: [X.7h4, X.VmG] */
    /* JADX WARN: Type inference failed for: r6v97, types: [X.7h8] */
    /* JADX WARN: Type inference failed for: r9v35, types: [X.7gk] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static AbstractC23918Br1 A0B(C6QV c6qv, Object obj) {
        EnumC25892Cv9 enumC25892Cv9;
        Object A0g;
        String DF9;
        Object c23989BsL;
        EnumC25892Cv9 enumC25892Cv92;
        String Cnd;
        Long A1g;
        Long A1g2;
        FbnThreadFolderReference fbnThreadFolderReference;
        InterfaceC39780KCt G2x;
        Object A0g2;
        Object A0g3;
        InterfaceC39780KCt G2x2;
        InterfaceC39780KCt G2x3;
        Enum Cna;
        Enum Cna2;
        Enum Cna3;
        FbnThreadFolderReference fbnThreadFolderReference2;
        Object A0g4;
        String Cnd2;
        Long A0O;
        InterfaceC39780KCt G2x4;
        List<C65073VmG> list;
        C65073VmG c65073VmG;
        String str;
        Boolean bool;
        String str2;
        List<C65073VmG> list2;
        Iterator it;
        Object A0g5;
        Object A0g6;
        Object A0g7;
        Object A0g8;
        String str3;
        C177658pP c177658pP;
        String Cnd3;
        C151257gk c151257gk;
        Object A0g9;
        if (obj instanceof C119955xj) {
            C119955xj c119955xj = (C119955xj) obj;
            C65073VmG A01 = A01(c6qv);
            InterfaceC39780KCt interfaceC39780KCt = A01.A00;
            final InterfaceC39780KCt G30 = interfaceC39780KCt.G30(773563984);
            ?? r6 = new C65073VmG(G30) { // from class: X.7h8
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(G30);
                    C65054Vlt.A13(G30);
                }

                public final C151227gh A00() {
                    InterfaceC39780KCt interfaceC39780KCt2 = this.A00;
                    Class<?> cls = getClass();
                    Object C0Y = interfaceC39780KCt2.C0Y(cls, 1546008203);
                    if (C0Y == null) {
                        InterfaceC39780KCt Cne = interfaceC39780KCt2.Cne(1546008203);
                        C65073VmG c65073VmG2 = Cne != null ? new C65073VmG(Cne) { // from class: X.7gh
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(Cne);
                                C65054Vlt.A13(Cne);
                            }
                        } : null;
                        C0Y = c65073VmG2;
                        interfaceC39780KCt2.FzG(cls, c65073VmG2, 1546008203);
                    } else if (C0Y == AbstractC86974Wk.A00) {
                        C0Y = null;
                    }
                    return (C151227gh) C0Y;
                }

                public final C151237gi A01() {
                    InterfaceC39780KCt interfaceC39780KCt2 = this.A00;
                    Class<?> cls = getClass();
                    Object C0Y = interfaceC39780KCt2.C0Y(cls, 1757633991);
                    if (C0Y == null) {
                        InterfaceC39780KCt Cne = interfaceC39780KCt2.Cne(1757633991);
                        C65073VmG c65073VmG2 = Cne != null ? new C65073VmG(Cne) { // from class: X.7gi
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(Cne);
                                C65054Vlt.A13(Cne);
                            }
                        } : null;
                        C0Y = c65073VmG2;
                        interfaceC39780KCt2.FzG(cls, c65073VmG2, 1757633991);
                    } else if (C0Y == AbstractC86974Wk.A00) {
                        C0Y = null;
                    }
                    return (C151237gi) C0Y;
                }
            };
            final InterfaceC39780KCt G302 = interfaceC39780KCt.G30(1599067990);
            ?? r3 = new C65073VmG(G302) { // from class: X.7h4
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(G302);
                    C65054Vlt.A13(G302);
                }

                public final ImmutableList A00() {
                    Object A0g10;
                    InterfaceC39780KCt interfaceC39780KCt2 = this.A00;
                    Class<?> cls = getClass();
                    Object C0Y = interfaceC39780KCt2.C0Y(cls, -1467161467);
                    if (C0Y != null) {
                        A0g10 = C5NA.A0r(C0Y);
                    } else {
                        ImmutableList DEv = interfaceC39780KCt2.DEv(-1467161467);
                        ArrayList A0w = AbstractC213719y.A0w(DEv);
                        Iterator<E> it2 = DEv.iterator();
                        while (it2.hasNext()) {
                            A0w.add(new C65073VmG(C5N9.A0L(it2)) { // from class: X.7gf
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(r1);
                                    C65054Vlt.A13(r1);
                                }
                            });
                        }
                        A0g10 = C5N9.A0g(interfaceC39780KCt2, cls, A0w, -1467161467);
                    }
                    C65054Vlt.A0t(A0g10);
                    return (ImmutableList) A0g10;
                }
            };
            ImmutableList A00 = r3.A00();
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it2 = A00.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                C72362Z1k c72362Z1k = new C72362Z1k(C5NA.A0J(it2).G30(1153271207));
                if (c72362Z1k.A00.Cnd(1570560604) != null) {
                    A11.add(c72362Z1k);
                }
            }
            long j = c6qv.A00;
            String A0M = A0M(interfaceC39780KCt);
            Class<?> cls = A01.getClass();
            Object C0Y = interfaceC39780KCt.C0Y(cls, -1462118446);
            if (C0Y == null) {
                final InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1462118446);
                C65073VmG c65073VmG2 = Cne != null ? new C65073VmG(Cne) { // from class: X.7eb
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(Cne);
                        C65054Vlt.A13(Cne);
                    }
                } : null;
                C0Y = c65073VmG2;
                interfaceC39780KCt.FzG(cls, c65073VmG2, -1462118446);
            } else if (C0Y == AbstractC86974Wk.A00) {
                C0Y = null;
            }
            C65073VmG c65073VmG3 = (C65073VmG) C0Y;
            if (c65073VmG3 != null) {
                final InterfaceC39780KCt G303 = c65073VmG3.A00.G30(842358103);
                c151257gk = new C65073VmG(G303) { // from class: X.7gk
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(G303);
                        C65054Vlt.A13(G303);
                    }
                };
            } else {
                c151257gk = null;
            }
            Object C0Y2 = interfaceC39780KCt.C0Y(cls, -938201532);
            if (C0Y2 != null) {
                A0g9 = C5NA.A0r(C0Y2);
            } else {
                ImmutableList DEv = interfaceC39780KCt.DEv(-938201532);
                ArrayList A0w = AbstractC213719y.A0w(DEv);
                Iterator it3 = DEv.iterator();
                while (it3.hasNext()) {
                    final InterfaceC39780KCt A0L = C5N9.A0L(it3);
                    A0w.add(new C65073VmG(A0L) { // from class: X.7ec
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(A0L);
                            C65054Vlt.A13(A0L);
                        }
                    });
                }
                A0g9 = C5N9.A0g(interfaceC39780KCt, cls, A0w, -938201532);
            }
            C65054Vlt.A0t(A0g9);
            ArrayList A112 = AnonymousClass001.A11();
            Iterator it4 = ((AbstractCollection) A0g9).iterator();
            while (it4.hasNext()) {
                InterfaceC39780KCt A0J = C5NA.A0J(it4);
                if (A0J.Cnd(3355) != null) {
                    A112.add(new C168618Zp(A0J.G30(2047364662)));
                }
            }
            C151237gi A012 = r6.A01();
            C151267gl A04 = A012 != null ? A04(A012) : null;
            C151227gh A002 = r6.A00();
            C151267gl A042 = A002 != null ? A04(A002) : null;
            List A19 = AbstractC65056Vlv.A19(r3.A00.DEu(-2132061664));
            C6QU A06 = A06(interfaceC39780KCt, C6QB.A00);
            String A0N = A0N(interfaceC39780KCt, A0M);
            C65054Vlt.A10(A19);
            AnonymousClass878 anonymousClass878 = new AnonymousClass878();
            anonymousClass878.A00 = j;
            anonymousClass878.A06 = A0M;
            anonymousClass878.A01 = c151257gk;
            anonymousClass878.A09 = A112;
            anonymousClass878.A03 = A04;
            anonymousClass878.A02 = A042;
            anonymousClass878.A07 = A11;
            anonymousClass878.A08 = A19;
            anonymousClass878.A04 = A06;
            anonymousClass878.A05 = A0N;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            InterfaceC27609Dvp interfaceC27609Dvp = c119955xj.A00;
            C65054Vlt.A14(interfaceC27609Dvp);
            C153747lg c153747lg = new C153747lg();
            c153747lg.A01 = anonymousClass878;
            c153747lg.A00 = interfaceC27609Dvp;
            return C120735z1.A00(c153747lg);
        }
        if (obj instanceof C119625x8) {
            C119625x8 c119625x8 = (C119625x8) obj;
            C65073VmG A013 = A01(c6qv);
            InterfaceC39780KCt interfaceC39780KCt2 = A013.A00;
            String Cnd4 = interfaceC39780KCt2.Cnd(1930845088);
            if (Cnd4 == null) {
                return AbstractC121205zs.A00("Thread name is null", "FbnThreadNameChangeDeltaApplicatorFactory");
            }
            Class<?> cls2 = A013.getClass();
            Object C0Y3 = interfaceC39780KCt2.C0Y(cls2, 954925063);
            if (C0Y3 == null) {
                final InterfaceC39780KCt Cne2 = interfaceC39780KCt2.Cne(954925063);
                C65073VmG c65073VmG4 = Cne2 != null ? new C65073VmG(Cne2) { // from class: X.7eZ
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(Cne2);
                        C65054Vlt.A13(Cne2);
                    }
                } : null;
                C0Y3 = c65073VmG4;
                interfaceC39780KCt2.FzG(cls2, c65073VmG4, 954925063);
            } else if (C0Y3 == AbstractC86974Wk.A00) {
                C0Y3 = null;
            }
            C65073VmG c65073VmG5 = (C65073VmG) C0Y3;
            C104998jwY A003 = AbstractC107145kZ9.A00(c65073VmG5 != null ? A05(c65073VmG5) : null);
            long j2 = c6qv.A00;
            String A0M2 = A0M(interfaceC39780KCt2);
            C6QU A062 = A06(interfaceC39780KCt2, C6QB.A00);
            String A0N2 = A0N(interfaceC39780KCt2, A0M2);
            AnonymousClass876 anonymousClass876 = new AnonymousClass876();
            anonymousClass876.A00 = j2;
            anonymousClass876.A04 = A0M2;
            anonymousClass876.A05 = Cnd4;
            anonymousClass876.A02 = A062;
            anonymousClass876.A03 = A0N2;
            anonymousClass876.A01 = A003;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            InterfaceC27609Dvp interfaceC27609Dvp2 = c119625x8.A00;
            C23872BqG A1E = C5N9.A1E(SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
            C65054Vlt.A14(interfaceC27609Dvp2);
            C153707lc c153707lc = new C153707lc();
            c153707lc.A01 = anonymousClass876;
            c153707lc.A00 = interfaceC27609Dvp2;
            c153707lc.A02 = A1E;
            return C120735z1.A00(c153707lc);
        }
        if (obj instanceof C119735xM) {
            C119735xM c119735xM = (C119735xM) obj;
            C65073VmG A014 = A01(c6qv);
            InterfaceC39780KCt interfaceC39780KCt3 = A014.A00;
            Class<?> cls3 = A014.getClass();
            Object C0Y4 = interfaceC39780KCt3.C0Y(cls3, 1958893730);
            if (C0Y4 == null) {
                final InterfaceC39780KCt Cne3 = interfaceC39780KCt3.Cne(1958893730);
                C65073VmG c65073VmG6 = Cne3 != null ? new C65073VmG(Cne3) { // from class: X.7eX
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(Cne3);
                        C65054Vlt.A13(Cne3);
                    }
                } : null;
                C0Y4 = c65073VmG6;
                interfaceC39780KCt3.FzG(cls3, c65073VmG6, 1958893730);
            } else if (C0Y4 == AbstractC86974Wk.A00) {
                C0Y4 = null;
            }
            C65073VmG c65073VmG7 = (C65073VmG) C0Y4;
            if (c65073VmG7 != null) {
                c177658pP = new C177658pP(c65073VmG7.A00.G30(714374953));
                InterfaceC39780KCt interfaceC39780KCt4 = c177658pP.A00;
                if (interfaceC39780KCt4.Cnd(116076) == null || interfaceC39780KCt4.Cnd(-1782949233) == null || (Cnd3 = interfaceC39780KCt4.Cnd(-531309313)) == null || C3B9.A0O(Cnd3) == null) {
                    return AbstractC121205zs.A00("Thread image properties are invalid.", "FbnThreadImageDeltaApplicatorFactory");
                }
            } else {
                c177658pP = null;
            }
            Object C0Y5 = interfaceC39780KCt3.C0Y(cls3, 954925063);
            if (C0Y5 == null) {
                final InterfaceC39780KCt Cne4 = interfaceC39780KCt3.Cne(954925063);
                C65073VmG c65073VmG8 = Cne4 != null ? new C65073VmG(Cne4) { // from class: X.7eW
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(Cne4);
                        C65054Vlt.A13(Cne4);
                    }
                } : null;
                C0Y5 = c65073VmG8;
                interfaceC39780KCt3.FzG(cls3, c65073VmG8, 954925063);
            } else if (C0Y5 == AbstractC86974Wk.A00) {
                C0Y5 = null;
            }
            C65073VmG c65073VmG9 = (C65073VmG) C0Y5;
            C104998jwY A004 = AbstractC107145kZ9.A00(c65073VmG9 != null ? A05(c65073VmG9) : null);
            long j3 = c6qv.A00;
            String A0M3 = A0M(interfaceC39780KCt3);
            C6QU A063 = A06(interfaceC39780KCt3, C6QB.A00);
            String A0L2 = A0L(interfaceC39780KCt3);
            String Cnd5 = interfaceC39780KCt3.Cnd(-1340482847);
            Long A0O2 = Cnd5 != null ? C3B9.A0O(Cnd5) : null;
            String Cnd6 = interfaceC39780KCt3.Cnd(1590012271);
            Long A0O3 = Cnd6 != null ? C3B9.A0O(Cnd6) : null;
            C65054Vlt.A14(A0M3);
            AnonymousClass877 anonymousClass877 = new AnonymousClass877();
            anonymousClass877.A00 = j3;
            anonymousClass877.A07 = A0M3;
            anonymousClass877.A02 = c177658pP;
            anonymousClass877.A03 = A063;
            anonymousClass877.A06 = A0L2;
            anonymousClass877.A01 = A004;
            anonymousClass877.A04 = A0O2;
            anonymousClass877.A05 = A0O3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            InterfaceC27609Dvp interfaceC27609Dvp3 = c119735xM.A00;
            C65054Vlt.A14(interfaceC27609Dvp3);
            C153697lb c153697lb = new C153697lb();
            c153697lb.A01 = anonymousClass877;
            c153697lb.A00 = interfaceC27609Dvp3;
            return C120735z1.A00(c153697lb);
        }
        if (obj instanceof C120265yE) {
            C120265yE c120265yE = (C120265yE) obj;
            C65073VmG A015 = A01(c6qv);
            long j4 = c6qv.A00;
            InterfaceC39780KCt interfaceC39780KCt5 = A015.A00;
            String A0M4 = A0M(interfaceC39780KCt5);
            Class<?> cls4 = A015.getClass();
            Object C0Y6 = interfaceC39780KCt5.C0Y(cls4, 1496894296);
            if (C0Y6 == null) {
                final InterfaceC39780KCt Cne5 = interfaceC39780KCt5.Cne(1496894296);
                C65073VmG c65073VmG10 = Cne5 != null ? new C65073VmG(Cne5) { // from class: X.7eP
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(Cne5);
                        C65054Vlt.A13(Cne5);
                    }
                } : null;
                C0Y6 = c65073VmG10;
                interfaceC39780KCt5.FzG(cls4, c65073VmG10, 1496894296);
            } else if (C0Y6 == AbstractC86974Wk.A00) {
                C0Y6 = null;
            }
            C65073VmG c65073VmG11 = (C65073VmG) C0Y6;
            C151267gl A043 = c65073VmG11 != null ? A04(c65073VmG11) : null;
            C65054Vlt.A14(A0M4);
            C87T c87t = new C87T();
            c87t.A00 = j4;
            c87t.A02 = A0M4;
            c87t.A01 = A043;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            InterfaceC27609Dvp interfaceC27609Dvp4 = c120265yE.A00;
            C65054Vlt.A14(interfaceC27609Dvp4);
            C153967m8 c153967m8 = new C153967m8();
            c153967m8.A01 = c87t;
            c153967m8.A00 = interfaceC27609Dvp4;
            return C120735z1.A00(c153967m8);
        }
        if (obj instanceof C119715xK) {
            C119715xK c119715xK = (C119715xK) obj;
            C65073VmG A016 = A01(c6qv);
            InterfaceC39780KCt interfaceC39780KCt6 = A016.A00;
            String A0M5 = A0M(interfaceC39780KCt6);
            FbnThreadFolderReference fbnThreadFolderReference3 = null;
            if (AbstractC27628Dw9.A1J(A0M5)) {
                return AbstractC121205zs.A00("thread_key is blank", "FbnThreadActionDeltaApplicatorFactory");
            }
            Class<?> cls5 = A016.getClass();
            Object C0Y7 = interfaceC39780KCt6.C0Y(cls5, 263249315);
            if (C0Y7 == null) {
                final InterfaceC39780KCt Cne6 = interfaceC39780KCt6.Cne(263249315);
                C65073VmG c65073VmG12 = Cne6 != null ? new C65073VmG(Cne6) { // from class: X.7gR
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(Cne6);
                        C65054Vlt.A13(Cne6);
                    }
                } : null;
                C0Y7 = c65073VmG12;
                interfaceC39780KCt6.FzG(cls5, c65073VmG12, 263249315);
            } else if (C0Y7 == AbstractC86974Wk.A00) {
                C0Y7 = null;
            }
            C65073VmG c65073VmG13 = (C65073VmG) C0Y7;
            if (c65073VmG13 != null) {
                InterfaceC39780KCt A0S = C5NB.A0S(c65073VmG13);
                C65054Vlt.A13(A0S);
                fbnThreadFolderReference3 = FbnThreadFolderReference.Companion.A00(A0S);
                if (fbnThreadFolderReference3 != null) {
                    str3 = "processing supplied primary placement";
                    C1LZ c1lz = C1LZ.A03;
                    StringBuilder A0v = AnonymousClass001.A0v(interfaceC39780KCt6.Cna(-253858293, EnumC109400lLT.A02), "thread_action=");
                    A0v.append("; ");
                    A0v.append(str3);
                    c1lz.d("FbnThreadActionDeltaApplicatorFactory", AnonymousClass001.A0k("; action-specific state is not handled here", A0v));
                    long j5 = c6qv.A00;
                    C87S c87s = new C87S();
                    c87s.A00 = j5;
                    c87s.A02 = A0M5;
                    c87s.A01 = fbnThreadFolderReference3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    InterfaceC27609Dvp interfaceC27609Dvp5 = c119715xK.A00;
                    C65054Vlt.A14(interfaceC27609Dvp5);
                    C7m7 c7m7 = new C7m7();
                    c7m7.A01 = c87s;
                    c7m7.A00 = interfaceC27609Dvp5;
                    return C120735z1.A00(c7m7);
                }
            }
            str3 = "placement unchanged (no usable parent_folder)";
            C1LZ c1lz2 = C1LZ.A03;
            StringBuilder A0v2 = AnonymousClass001.A0v(interfaceC39780KCt6.Cna(-253858293, EnumC109400lLT.A02), "thread_action=");
            A0v2.append("; ");
            A0v2.append(str3);
            c1lz2.d("FbnThreadActionDeltaApplicatorFactory", AnonymousClass001.A0k("; action-specific state is not handled here", A0v2));
            long j52 = c6qv.A00;
            C87S c87s2 = new C87S();
            c87s2.A00 = j52;
            c87s2.A02 = A0M5;
            c87s2.A01 = fbnThreadFolderReference3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            InterfaceC27609Dvp interfaceC27609Dvp52 = c119715xK.A00;
            C65054Vlt.A14(interfaceC27609Dvp52);
            C7m7 c7m72 = new C7m7();
            c7m72.A01 = c87s2;
            c7m72.A00 = interfaceC27609Dvp52;
            return C120735z1.A00(c7m72);
        }
        if (obj instanceof C120365yO) {
            C120365yO c120365yO = (C120365yO) obj;
            C65073VmG A017 = A01(c6qv);
            long j6 = c6qv.A00;
            InterfaceC39780KCt interfaceC39780KCt7 = A017.A00;
            String A0M6 = A0M(interfaceC39780KCt7);
            Class<?> cls6 = A017.getClass();
            Object C0Y8 = interfaceC39780KCt7.C0Y(cls6, -513354588);
            if (C0Y8 == null) {
                final InterfaceC39780KCt Cne7 = interfaceC39780KCt7.Cne(-513354588);
                C65073VmG c65073VmG14 = Cne7 != null ? new C65073VmG(Cne7) { // from class: X.7gP
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(Cne7);
                        C65054Vlt.A13(Cne7);
                    }
                } : null;
                C0Y8 = c65073VmG14;
                interfaceC39780KCt7.FzG(cls6, c65073VmG14, -513354588);
            } else if (C0Y8 == AbstractC86974Wk.A00) {
                C0Y8 = null;
            }
            C65073VmG c65073VmG15 = (C65073VmG) C0Y8;
            C151247gj A03 = c65073VmG15 != null ? A03(c65073VmG15) : null;
            String Cnd7 = interfaceC39780KCt7.Cnd(1930845088);
            String Cnd8 = interfaceC39780KCt7.Cnd(-235130553);
            C65054Vlt.A14(A0M6);
            C87Y c87y = new C87Y();
            c87y.A00 = j6;
            c87y.A03 = A0M6;
            c87y.A01 = A03;
            c87y.A04 = Cnd7;
            c87y.A02 = Cnd8;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            InterfaceC27609Dvp interfaceC27609Dvp6 = c120365yO.A00;
            C65054Vlt.A14(interfaceC27609Dvp6);
            C7m6 c7m6 = new C7m6();
            c7m6.A01 = c87y;
            c7m6.A00 = interfaceC27609Dvp6;
            return C120735z1.A00(c7m6);
        }
        if (obj instanceof C120185y6) {
            C65073VmG A018 = A01(c6qv);
            long j7 = c6qv.A00;
            InterfaceC39780KCt interfaceC39780KCt8 = A018.A00;
            String A0M7 = A0M(interfaceC39780KCt8);
            boolean BSa = interfaceC39780KCt8.BSa(-979034078);
            C2VN c2vn = (C2VN) interfaceC39780KCt8.Cna(-602547615, C2VN.A05);
            C65054Vlt.A14(A0M7);
            C87V c87v = new C87V();
            c87v.A00 = j7;
            c87v.A02 = A0M7;
            c87v.A03 = BSa;
            c87v.A01 = c2vn;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            InterfaceC27609Dvp interfaceC27609Dvp7 = ((C120185y6) obj).A00;
            C65054Vlt.A14(interfaceC27609Dvp7);
            C153847lq c153847lq = new C153847lq();
            c153847lq.A01 = c87v;
            c153847lq.A00 = interfaceC27609Dvp7;
            return C120735z1.A00(c153847lq);
        }
        if (obj instanceof C120465yY) {
            C120465yY c120465yY = (C120465yY) obj;
            C65073VmG A019 = A01(c6qv);
            InterfaceC39780KCt interfaceC39780KCt9 = A019.A00;
            Class<?> cls7 = A019.getClass();
            Object C0Y9 = interfaceC39780KCt9.C0Y(cls7, -794373873);
            if (C0Y9 != null) {
                A0g7 = C5NA.A0r(C0Y9);
            } else {
                ImmutableList DEv2 = interfaceC39780KCt9.DEv(-794373873);
                ArrayList A0w2 = AbstractC213719y.A0w(DEv2);
                Iterator it5 = DEv2.iterator();
                while (it5.hasNext()) {
                    final InterfaceC39780KCt A0L3 = C5N9.A0L(it5);
                    A0w2.add(new C65073VmG(A0L3) { // from class: X.7g9
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(A0L3);
                            C65054Vlt.A13(A0L3);
                        }
                    });
                }
                A0g7 = C5N9.A0g(interfaceC39780KCt9, cls7, A0w2, -794373873);
            }
            C65054Vlt.A0t(A0g7);
            ArrayList A113 = AnonymousClass001.A11();
            Iterator it6 = ((AbstractCollection) A0g7).iterator();
            while (it6.hasNext()) {
                String Cnd9 = C5NA.A0J(it6).Cnd(139876762);
                if (Cnd9 != null) {
                    A113.add(Cnd9);
                }
            }
            Object C0Y10 = interfaceC39780KCt9.C0Y(cls7, -1036862876);
            if (C0Y10 == null) {
                final InterfaceC39780KCt Cne8 = interfaceC39780KCt9.Cne(-1036862876);
                C65073VmG c65073VmG16 = Cne8 != null ? new C65073VmG(Cne8) { // from class: X.7gB
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(Cne8);
                        C65054Vlt.A13(Cne8);
                    }
                } : null;
                C0Y10 = c65073VmG16;
                interfaceC39780KCt9.FzG(cls7, c65073VmG16, -1036862876);
            } else if (C0Y10 == AbstractC86974Wk.A00) {
                C0Y10 = null;
            }
            C65073VmG c65073VmG17 = (C65073VmG) C0Y10;
            C151267gl A044 = c65073VmG17 != null ? A04(c65073VmG17) : null;
            Object C0Y11 = interfaceC39780KCt9.C0Y(cls7, 1329226824);
            if (C0Y11 == null) {
                final InterfaceC39780KCt Cne9 = interfaceC39780KCt9.Cne(1329226824);
                C65073VmG c65073VmG18 = Cne9 != null ? new C65073VmG(Cne9) { // from class: X.7gC
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(Cne9);
                        C65054Vlt.A13(Cne9);
                    }
                } : null;
                C0Y11 = c65073VmG18;
                interfaceC39780KCt9.FzG(cls7, c65073VmG18, 1329226824);
            } else if (C0Y11 == AbstractC86974Wk.A00) {
                C0Y11 = null;
            }
            C65073VmG c65073VmG19 = (C65073VmG) C0Y11;
            C151247gj A032 = c65073VmG19 != null ? A03(c65073VmG19) : null;
            Object C0Y12 = interfaceC39780KCt9.C0Y(cls7, 910555903);
            if (C0Y12 != null) {
                A0g8 = C5NA.A0r(C0Y12);
            } else {
                ImmutableList DEv3 = interfaceC39780KCt9.DEv(910555903);
                ArrayList A0w3 = AbstractC213719y.A0w(DEv3);
                Iterator it7 = DEv3.iterator();
                while (it7.hasNext()) {
                    final InterfaceC39780KCt A0L4 = C5N9.A0L(it7);
                    A0w3.add(new C65073VmG(A0L4) { // from class: X.7gA
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(A0L4);
                            C65054Vlt.A13(A0L4);
                        }
                    });
                }
                A0g8 = C5N9.A0g(interfaceC39780KCt9, cls7, A0w3, 910555903);
            }
            C65054Vlt.A0t(A0g8);
            ArrayList A114 = AnonymousClass001.A11();
            Iterator it8 = ((AbstractCollection) A0g8).iterator();
            while (it8.hasNext()) {
                A114.add(new C177688pT(C5NA.A0J(it8).G30(-1615378784)));
            }
            ImmutableList DEu = interfaceC39780KCt9.DEu(-1596165223);
            if (A113.isEmpty() && A044 == null && A032 == null && A114.isEmpty() && DEu.isEmpty()) {
                return A07("FbnRemoveParticipantsMetadataDeltaApplicatorFactory", "No participants in participant_subscribe_info, no joinable mode and no admin changes");
            }
            long j8 = c6qv.A00;
            String A0M8 = A0M(interfaceC39780KCt9);
            String A0N3 = A0N(interfaceC39780KCt9, A0M8);
            C65054Vlt.A10(DEu);
            C1622887w c1622887w = new C1622887w();
            c1622887w.A00 = j8;
            c1622887w.A04 = A0M8;
            c1622887w.A06 = A113;
            c1622887w.A03 = A0N3;
            c1622887w.A02 = A044;
            c1622887w.A01 = A032;
            c1622887w.A07 = A114;
            c1622887w.A05 = DEu;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            InterfaceC27609Dvp interfaceC27609Dvp8 = c120465yY.A00;
            C65054Vlt.A14(interfaceC27609Dvp8);
            CtA ctA = new CtA();
            ctA.A01 = c1622887w;
            ctA.A00 = interfaceC27609Dvp8;
            return C120735z1.A00(ctA);
        }
        if (obj instanceof C120085xw) {
            InterfaceC39780KCt interfaceC39780KCt10 = A01(c6qv).A00;
            List A16 = AbstractC65056Vlv.A16(interfaceC39780KCt10.DEu(41212441));
            long j9 = c6qv.A00;
            String A0M9 = A0M(interfaceC39780KCt10);
            String A0N4 = A0N(interfaceC39780KCt10, A0M9);
            C1621987n c1621987n = new C1621987n();
            c1621987n.A00 = j9;
            c1621987n.A02 = A0M9;
            c1621987n.A03 = A16;
            c1621987n.A01 = A0N4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            InterfaceC27609Dvp interfaceC27609Dvp9 = ((C120085xw) obj).A00;
            C65054Vlt.A14(interfaceC27609Dvp9);
            C153957m5 c153957m5 = new C153957m5();
            c153957m5.A01 = c1621987n;
            c153957m5.A00 = interfaceC27609Dvp9;
            return C120735z1.A00(c153957m5);
        }
        if (obj instanceof C119345wg) {
            C119345wg c119345wg = (C119345wg) obj;
            C65073VmG A0110 = A01(c6qv);
            InterfaceC39780KCt interfaceC39780KCt11 = A0110.A00;
            String A0M10 = A0M(interfaceC39780KCt11);
            Class<?> cls8 = A0110.getClass();
            Object C0Y13 = interfaceC39780KCt11.C0Y(cls8, -874443254);
            if (C0Y13 == null) {
                final InterfaceC39780KCt Cne10 = interfaceC39780KCt11.Cne(-874443254);
                C65073VmG c65073VmG20 = Cne10 != null ? new C65073VmG(Cne10) { // from class: X.7f4
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(Cne10);
                        C65054Vlt.A13(Cne10);
                    }
                } : null;
                C0Y13 = c65073VmG20;
                interfaceC39780KCt11.FzG(cls8, c65073VmG20, -874443254);
            } else if (C0Y13 == AbstractC86974Wk.A00) {
                C0Y13 = null;
            }
            C65073VmG c65073VmG21 = (C65073VmG) C0Y13;
            if (c65073VmG21 == null) {
                return new C121195zr(null, A0M10, "FbnGroupThreadHistoryDeltaApplicatorFactory");
            }
            InterfaceC39780KCt interfaceC39780KCt12 = c65073VmG21.A00;
            C6T4 A0111 = C6T4.A01(interfaceC39780KCt12);
            if (A0111.A04() == EnumC53172nG.A0c || A0111.A04() == EnumC53172nG.A0b) {
                c23989BsL = new Ct4(c119345wg.A00, new C26926DhX(null, A0M10, null, c6qv.A00), A0111);
            } else {
                Class<?> cls9 = c65073VmG21.getClass();
                Object C0Y14 = interfaceC39780KCt12.C0Y(cls9, -462094004);
                if (C0Y14 == null) {
                    final InterfaceC39780KCt Cne11 = interfaceC39780KCt12.Cne(-462094004);
                    C65073VmG c65073VmG22 = Cne11 != null ? new C65073VmG(Cne11) { // from class: X.7f3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(Cne11);
                            C65054Vlt.A13(Cne11);
                        }
                    } : null;
                    C0Y14 = c65073VmG22;
                    interfaceC39780KCt12.FzG(cls9, c65073VmG22, -462094004);
                } else if (C0Y14 == AbstractC86974Wk.A00) {
                    C0Y14 = null;
                }
                C65073VmG c65073VmG23 = (C65073VmG) C0Y14;
                Boolean bool2 = null;
                if (c65073VmG23 != null) {
                    InterfaceC39780KCt interfaceC39780KCt13 = c65073VmG23.A00;
                    Class<?> cls10 = c65073VmG23.getClass();
                    Object C0Y15 = interfaceC39780KCt13.C0Y(cls10, 96356950);
                    if (C0Y15 != null) {
                        A0g6 = C5NA.A0r(C0Y15);
                    } else {
                        ImmutableList DEv4 = interfaceC39780KCt13.DEv(96356950);
                        ArrayList A0w4 = AbstractC213719y.A0w(DEv4);
                        Iterator it9 = DEv4.iterator();
                        while (it9.hasNext()) {
                            final InterfaceC39780KCt A0L5 = C5N9.A0L(it9);
                            A0w4.add(new C65073VmG(A0L5) { // from class: X.7f1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(A0L5);
                                    C65054Vlt.A13(A0L5);
                                }
                            });
                        }
                        A0g6 = C5N9.A0g(interfaceC39780KCt13, cls10, A0w4, 96356950);
                    }
                    C65054Vlt.A0t(A0g6);
                    list = (ImmutableList) A0g6;
                } else {
                    list = C92368fay.A00;
                }
                ArrayList A115 = AnonymousClass001.A11();
                for (C65073VmG c65073VmG24 : list) {
                    InterfaceC39780KCt interfaceC39780KCt14 = c65073VmG24.A00;
                    Class<?> cls11 = c65073VmG24.getClass();
                    Object C0Y16 = interfaceC39780KCt14.C0Y(cls11, 3386882);
                    if (C0Y16 == null) {
                        final InterfaceC39780KCt Cne12 = interfaceC39780KCt14.Cne(3386882);
                        C65073VmG c65073VmG25 = Cne12 != null ? new C65073VmG(Cne12) { // from class: X.7f0
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(Cne12);
                                C65054Vlt.A13(Cne12);
                            }
                        } : null;
                        C0Y16 = c65073VmG25;
                        interfaceC39780KCt14.FzG(cls11, c65073VmG25, 3386882);
                    } else if (C0Y16 == AbstractC86974Wk.A00) {
                        C0Y16 = null;
                    }
                    C5NC.A1K(C0Y16, A115);
                }
                if (c65073VmG23 != null) {
                    InterfaceC39780KCt interfaceC39780KCt15 = c65073VmG23.A00;
                    Class<?> cls12 = c65073VmG23.getClass();
                    Object C0Y17 = interfaceC39780KCt15.C0Y(cls12, 883555422);
                    if (C0Y17 == null) {
                        final InterfaceC39780KCt Cne13 = interfaceC39780KCt15.Cne(883555422);
                        C65073VmG c65073VmG26 = Cne13 != null ? new C65073VmG(Cne13) { // from class: X.7f2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(Cne13);
                                C65054Vlt.A13(Cne13);
                            }
                        } : null;
                        C0Y17 = c65073VmG26;
                        interfaceC39780KCt15.FzG(cls12, c65073VmG26, 883555422);
                    } else if (C0Y17 == AbstractC86974Wk.A00) {
                        C0Y17 = null;
                    }
                    c65073VmG = (C65073VmG) C0Y17;
                } else {
                    c65073VmG = null;
                }
                InterfaceC27609Dvp interfaceC27609Dvp10 = c119345wg.A00;
                String A0I = A0111.A0I();
                long j10 = c6qv.A00;
                if (c65073VmG != null) {
                    InterfaceC39780KCt interfaceC39780KCt16 = c65073VmG.A00;
                    bool2 = C5NC.A0X(interfaceC39780KCt16, -1575811850);
                    str = interfaceC39780KCt16.Cnd(-77796550);
                    bool = C5NC.A0X(interfaceC39780KCt16, 1547858418);
                    str2 = interfaceC39780KCt16.Cnd(-439748141);
                } else {
                    str = null;
                    bool = null;
                    str2 = null;
                }
                C126056Tm A005 = AbstractC24193BwQ.A00(interfaceC27609Dvp10, A0111, bool2, bool, A0I, str, str2, A115, j10);
                InterfaceC163848Ey interfaceC163848Ey = c119345wg.A01;
                if (interfaceC163848Ey != null) {
                    Object C0Y18 = interfaceC39780KCt12.C0Y(cls9, -1224321666);
                    if (C0Y18 == null) {
                        final InterfaceC39780KCt Cne14 = interfaceC39780KCt12.Cne(-1224321666);
                        C65073VmG c65073VmG27 = Cne14 != null ? new C65073VmG(Cne14) { // from class: X.7ez
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(Cne14);
                                C65054Vlt.A13(Cne14);
                            }
                        } : null;
                        C0Y18 = c65073VmG27;
                        interfaceC39780KCt12.FzG(cls9, c65073VmG27, -1224321666);
                    } else if (C0Y18 == AbstractC86974Wk.A00) {
                        C0Y18 = null;
                    }
                    C65073VmG c65073VmG28 = (C65073VmG) C0Y18;
                    if (c65073VmG28 != null) {
                        InterfaceC39780KCt interfaceC39780KCt17 = c65073VmG28.A00;
                        Class<?> cls13 = c65073VmG28.getClass();
                        Object C0Y19 = interfaceC39780KCt17.C0Y(cls13, 96356950);
                        if (C0Y19 != null) {
                            A0g5 = C5NA.A0r(C0Y19);
                        } else {
                            ImmutableList DEv5 = interfaceC39780KCt17.DEv(96356950);
                            ArrayList A0w5 = AbstractC213719y.A0w(DEv5);
                            Iterator it10 = DEv5.iterator();
                            while (it10.hasNext()) {
                                final InterfaceC39780KCt A0L6 = C5N9.A0L(it10);
                                A0w5.add(new C65073VmG(A0L6) { // from class: X.7ey
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(A0L6);
                                        C65054Vlt.A13(A0L6);
                                    }
                                });
                            }
                            A0g5 = C5N9.A0g(interfaceC39780KCt17, cls13, A0w5, 96356950);
                        }
                        C65054Vlt.A0t(A0g5);
                        list2 = (ImmutableList) A0g5;
                        ArrayList A116 = AnonymousClass001.A11();
                        for (C65073VmG c65073VmG29 : list2) {
                            InterfaceC39780KCt interfaceC39780KCt18 = c65073VmG29.A00;
                            Class<?> cls14 = c65073VmG29.getClass();
                            Object C0Y20 = interfaceC39780KCt18.C0Y(cls14, 3386882);
                            if (C0Y20 == null) {
                                final InterfaceC39780KCt Cne15 = interfaceC39780KCt18.Cne(3386882);
                                C65073VmG c65073VmG30 = Cne15 != null ? new C65073VmG(Cne15) { // from class: X.7ex
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(Cne15);
                                        C65054Vlt.A13(Cne15);
                                    }
                                } : null;
                                C0Y20 = c65073VmG30;
                                interfaceC39780KCt18.FzG(cls14, c65073VmG30, 3386882);
                            } else if (C0Y20 == AbstractC86974Wk.A00) {
                                C0Y20 = null;
                            }
                            C65073VmG c65073VmG31 = (C65073VmG) C0Y20;
                            if (c65073VmG31 != null) {
                                A116.add(new C72357Z1f(c65073VmG31.A00.G30(-1383519970)));
                            }
                        }
                        LinkedHashMap linkedHashMap = new LinkedHashMap(C3B2.A01(A116));
                        it = A116.iterator();
                        while (it.hasNext()) {
                            C5NC.A1E((C72357Z1f) it.next(), linkedHashMap);
                        }
                        c23989BsL = new C24133Bv1(interfaceC163848Ey, A005, A0M10, linkedHashMap, j10);
                    }
                }
                list2 = C92368fay.A00;
                ArrayList A1162 = AnonymousClass001.A11();
                while (r10.hasNext()) {
                }
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(C3B2.A01(A1162));
                it = A1162.iterator();
                while (it.hasNext()) {
                }
                c23989BsL = new C24133Bv1(interfaceC163848Ey, A005, A0M10, linkedHashMap2, j10);
            }
        } else {
            if (obj instanceof C120105xy) {
                C65073VmG A0112 = A01(c6qv);
                long j11 = c6qv.A00;
                InterfaceC39780KCt interfaceC39780KCt19 = A0112.A00;
                String A0M11 = A0M(interfaceC39780KCt19);
                C6TK c6tk = (C6TK) interfaceC39780KCt19.Cna(2080563762, C6TK.A05);
                String A0N5 = A0N(interfaceC39780KCt19, A0M11);
                C1621787l c1621787l = new C1621787l();
                c1621787l.A00 = j11;
                c1621787l.A03 = A0M11;
                c1621787l.A01 = c6tk;
                c1621787l.A02 = A0N5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                InterfaceC27609Dvp interfaceC27609Dvp11 = ((C120105xy) obj).A00;
                C65054Vlt.A14(interfaceC27609Dvp11);
                C153837lp c153837lp = new C153837lp();
                c153837lp.A01 = c1621787l;
                c153837lp.A00 = interfaceC27609Dvp11;
                return C120735z1.A00(c153837lp);
            }
            if (obj instanceof C119155wM) {
                C119155wM c119155wM = (C119155wM) obj;
                InterfaceC39780KCt interfaceC39780KCt20 = A01(c6qv).A00;
                String Cnd10 = interfaceC39780KCt20.Cnd(-546204446);
                if (Cnd10 == null) {
                    return AbstractC121205zs.A00("message_id is null", "FbnRavenActionDeltaApplicatorFactory");
                }
                String Cnd11 = interfaceC39780KCt20.Cnd(-1340482847);
                if (Cnd11 == null) {
                    return AbstractC121205zs.A00("actor_fbid is null", "FbnRavenActionDeltaApplicatorFactory");
                }
                EnumC25879Cuu enumC25879Cuu = (EnumC25879Cuu) interfaceC39780KCt20.Cna(-1590896396, EnumC25879Cuu.A03);
                if (enumC25879Cuu == null) {
                    return AbstractC121205zs.A00("raven_action_type is null", "FbnRavenActionDeltaApplicatorFactory");
                }
                long j12 = c6qv.A00;
                String A0M12 = A0M(interfaceC39780KCt20);
                String Cnd12 = interfaceC39780KCt20.Cnd(-1658985293);
                Long A0O4 = Cnd12 != null ? C3B9.A0O(Cnd12) : null;
                String A0N6 = A0N(interfaceC39780KCt20, A0M12);
                C87E c87e = new C87E();
                c87e.A00 = j12;
                c87e.A06 = A0M12;
                c87e.A04 = Cnd10;
                c87e.A03 = Cnd11;
                c87e.A02 = A0O4;
                c87e.A01 = enumC25879Cuu;
                c87e.A05 = A0N6;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                InterfaceC27609Dvp interfaceC27609Dvp12 = c119155wM.A00;
                C65054Vlt.A14(interfaceC27609Dvp12);
                C25798Csx c25798Csx = new C25798Csx();
                c25798Csx.A00 = c87e;
                c25798Csx.A01 = interfaceC27609Dvp12;
                return C120735z1.A00(c25798Csx);
            }
            if (obj instanceof C119935xh) {
                C119935xh c119935xh = (C119935xh) obj;
                C65073VmG A0113 = A01(c6qv);
                long j13 = c6qv.A00;
                InterfaceC39780KCt interfaceC39780KCt21 = A0113.A00;
                String A0M13 = A0M(interfaceC39780KCt21);
                Class<?> cls15 = A0113.getClass();
                Object C0Y21 = interfaceC39780KCt21.C0Y(cls15, 1757633991);
                if (C0Y21 == null) {
                    final InterfaceC39780KCt Cne16 = interfaceC39780KCt21.Cne(1757633991);
                    C65073VmG c65073VmG32 = Cne16 != null ? new C65073VmG(Cne16) { // from class: X.7eR
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(Cne16);
                            C65054Vlt.A13(Cne16);
                        }
                    } : null;
                    C0Y21 = c65073VmG32;
                    interfaceC39780KCt21.FzG(cls15, c65073VmG32, 1757633991);
                } else if (C0Y21 == AbstractC86974Wk.A00) {
                    C0Y21 = null;
                }
                C65073VmG c65073VmG33 = (C65073VmG) C0Y21;
                C151267gl A045 = c65073VmG33 != null ? A04(c65073VmG33) : null;
                String A0N7 = A0N(interfaceC39780KCt21, A0M13);
                C1621687k c1621687k = new C1621687k();
                c1621687k.A00 = j13;
                c1621687k.A03 = A0M13;
                c1621687k.A01 = A045;
                c1621687k.A02 = A0N7;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                InterfaceC27609Dvp interfaceC27609Dvp13 = c119935xh.A00;
                C65054Vlt.A14(interfaceC27609Dvp13);
                C7m4 c7m4 = new C7m4();
                c7m4.A01 = c1621687k;
                c7m4.A00 = interfaceC27609Dvp13;
                return C120735z1.A00(c7m4);
            }
            if (obj instanceof C119905xe) {
                C119905xe c119905xe = (C119905xe) obj;
                InterfaceC39780KCt interfaceC39780KCt22 = A01(c6qv).A00;
                final InterfaceC39780KCt G304 = interfaceC39780KCt22.G30(773563984);
                ?? r2 = new C65073VmG(G304) { // from class: X.7h8
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(G304);
                        C65054Vlt.A13(G304);
                    }

                    public final C151227gh A00() {
                        InterfaceC39780KCt interfaceC39780KCt23 = this.A00;
                        Class<?> cls16 = getClass();
                        Object C0Y22 = interfaceC39780KCt23.C0Y(cls16, 1546008203);
                        if (C0Y22 == null) {
                            InterfaceC39780KCt Cne17 = interfaceC39780KCt23.Cne(1546008203);
                            C65073VmG c65073VmG210 = Cne17 != null ? new C65073VmG(Cne17) { // from class: X.7gh
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(Cne17);
                                    C65054Vlt.A13(Cne17);
                                }
                            } : null;
                            C0Y22 = c65073VmG210;
                            interfaceC39780KCt23.FzG(cls16, c65073VmG210, 1546008203);
                        } else if (C0Y22 == AbstractC86974Wk.A00) {
                            C0Y22 = null;
                        }
                        return (C151227gh) C0Y22;
                    }

                    public final C151237gi A01() {
                        InterfaceC39780KCt interfaceC39780KCt23 = this.A00;
                        Class<?> cls16 = getClass();
                        Object C0Y22 = interfaceC39780KCt23.C0Y(cls16, 1757633991);
                        if (C0Y22 == null) {
                            InterfaceC39780KCt Cne17 = interfaceC39780KCt23.Cne(1757633991);
                            C65073VmG c65073VmG210 = Cne17 != null ? new C65073VmG(Cne17) { // from class: X.7gi
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(Cne17);
                                    C65054Vlt.A13(Cne17);
                                }
                            } : null;
                            C0Y22 = c65073VmG210;
                            interfaceC39780KCt23.FzG(cls16, c65073VmG210, 1757633991);
                        } else if (C0Y22 == AbstractC86974Wk.A00) {
                            C0Y22 = null;
                        }
                        return (C151237gi) C0Y22;
                    }
                };
                long j14 = c6qv.A00;
                String A0M14 = A0M(interfaceC39780KCt22);
                C151237gi A0114 = r2.A01();
                C151267gl A046 = A0114 != null ? A04(A0114) : null;
                C151227gh A006 = r2.A00();
                C151267gl A047 = A006 != null ? A04(A006) : null;
                String A0N8 = A0N(interfaceC39780KCt22, A0M14);
                C1622787v c1622787v = new C1622787v();
                c1622787v.A00 = j14;
                c1622787v.A04 = A0M14;
                c1622787v.A02 = A046;
                c1622787v.A01 = A047;
                c1622787v.A03 = A0N8;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                InterfaceC27609Dvp interfaceC27609Dvp14 = c119905xe.A00;
                C65054Vlt.A14(interfaceC27609Dvp14);
                C7m3 c7m3 = new C7m3();
                c7m3.A01 = c1622787v;
                c7m3.A00 = interfaceC27609Dvp14;
                return C120735z1.A00(c7m3);
            }
            if (obj instanceof C119525wy) {
                C119525wy c119525wy = (C119525wy) obj;
                C65073VmG A0115 = A01(c6qv);
                InterfaceC39780KCt interfaceC39780KCt23 = A0115.A00;
                Class<?> cls16 = A0115.getClass();
                Object C0Y22 = interfaceC39780KCt23.C0Y(cls16, 954925063);
                if (C0Y22 == null) {
                    final InterfaceC39780KCt Cne17 = interfaceC39780KCt23.Cne(954925063);
                    C65073VmG c65073VmG34 = Cne17 != null ? new C65073VmG(Cne17) { // from class: X.7fu
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(Cne17);
                            C65054Vlt.A13(Cne17);
                        }
                    } : null;
                    C0Y22 = c65073VmG34;
                    interfaceC39780KCt23.FzG(cls16, c65073VmG34, 954925063);
                } else if (C0Y22 == AbstractC86974Wk.A00) {
                    C0Y22 = null;
                }
                C65073VmG c65073VmG35 = (C65073VmG) C0Y22;
                if (c65073VmG35 == null || (G2x4 = c65073VmG35.A00.G2x("FBMessagingMessage", 367716211)) == null) {
                    return AbstractC121205zs.A00("poll update message is null", "FbnPollDetailsUpdateMessageDeltaApplicatorFactory");
                }
                C24154Bvk c24154Bvk = new C24154Bvk(G2x4);
                long j15 = c6qv.A00;
                String A0M15 = A0M(interfaceC39780KCt23);
                String A0N9 = c24154Bvk.A0N();
                String A0N10 = A0N(interfaceC39780KCt23, A0M15);
                C65054Vlt.A0v(A0N9);
                C87A c87a = new C87A();
                c87a.A00 = j15;
                c87a.A04 = A0M15;
                c87a.A02 = A0N9;
                c87a.A01 = c24154Bvk;
                c87a.A03 = A0N10;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                InterfaceC27609Dvp interfaceC27609Dvp15 = c119525wy.A00;
                C23872BqG A1E2 = C5N9.A1E(120);
                C23872BqG A1E3 = C5N9.A1E(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
                C65054Vlt.A14(interfaceC27609Dvp15);
                C25795Csu c25795Csu = new C25795Csu();
                c25795Csu.A00 = c87a;
                c25795Csu.A01 = interfaceC27609Dvp15;
                c25795Csu.A02 = A1E2;
                c25795Csu.A03 = A1E3;
                return C120735z1.A00(c25795Csu);
            }
            if (obj instanceof C119515wx) {
                C119515wx c119515wx = (C119515wx) obj;
                C65073VmG A0116 = A01(c6qv);
                InterfaceC39780KCt interfaceC39780KCt24 = A0116.A00;
                Class<?> cls17 = A0116.getClass();
                Object C0Y23 = interfaceC39780KCt24.C0Y(cls17, 194309268);
                if (C0Y23 != null) {
                    A0g4 = C5NA.A0r(C0Y23);
                } else {
                    ImmutableList DEv6 = interfaceC39780KCt24.DEv(194309268);
                    ArrayList A0w6 = AbstractC213719y.A0w(DEv6);
                    Iterator it11 = DEv6.iterator();
                    while (it11.hasNext()) {
                        final InterfaceC39780KCt A0L7 = C5N9.A0L(it11);
                        A0w6.add(new C65073VmG(A0L7) { // from class: X.7fr
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(A0L7);
                                C65054Vlt.A13(A0L7);
                            }
                        });
                    }
                    A0g4 = C5N9.A0g(interfaceC39780KCt24, cls17, A0w6, 194309268);
                }
                C65054Vlt.A0t(A0g4);
                ArrayList A117 = AnonymousClass001.A11();
                Iterator it12 = ((AbstractCollection) A0g4).iterator();
                while (it12.hasNext()) {
                    InterfaceC39780KCt A0J2 = C5NA.A0J(it12);
                    String Cnd13 = A0J2.Cnd(-1690722221);
                    if (Cnd13 != null && (Cnd2 = A0J2.Cnd(219286886)) != null && (A0O = C3B9.A0O(Cnd2)) != null) {
                        AbstractC213619x.A1Q(Cnd13, A0O, A117);
                    }
                }
                java.util.Map A0E = AbstractC45141MnL.A0E(A117);
                long j16 = c6qv.A00;
                String A0M16 = A0M(interfaceC39780KCt24);
                java.util.Set A1K = AbstractC65056Vlv.A1K(interfaceC39780KCt24.DEu(-460514383));
                AbstractC213719y.A1I(A0M16, A0E, A1K);
                AnonymousClass883 anonymousClass883 = new AnonymousClass883();
                anonymousClass883.A00 = j16;
                anonymousClass883.A01 = A0M16;
                anonymousClass883.A02 = A0E;
                anonymousClass883.A03 = A1K;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                InterfaceC27609Dvp interfaceC27609Dvp16 = c119515wx.A00;
                C65054Vlt.A14(interfaceC27609Dvp16);
                Ct1 ct1 = new Ct1();
                ct1.A01 = anonymousClass883;
                ct1.A00 = interfaceC27609Dvp16;
                return C120735z1.A00(ct1);
            }
            if (obj instanceof C120155y3) {
                C120155y3 c120155y3 = (C120155y3) obj;
                C65073VmG A0117 = A01(c6qv);
                long j17 = c6qv.A00;
                InterfaceC39780KCt interfaceC39780KCt25 = A0117.A00;
                String A0M17 = A0M(interfaceC39780KCt25);
                Class<?> cls18 = A0117.getClass();
                Object C0Y24 = interfaceC39780KCt25.C0Y(cls18, -1714683269);
                if (C0Y24 == null) {
                    final InterfaceC39780KCt Cne18 = interfaceC39780KCt25.Cne(-1714683269);
                    C65073VmG c65073VmG36 = Cne18 != null ? new C65073VmG(Cne18) { // from class: X.7gN
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(Cne18);
                            C65054Vlt.A13(Cne18);
                        }
                    } : null;
                    C0Y24 = c65073VmG36;
                    interfaceC39780KCt25.FzG(cls18, c65073VmG36, -1714683269);
                } else if (C0Y24 == AbstractC86974Wk.A00) {
                    C0Y24 = null;
                }
                C65073VmG c65073VmG37 = (C65073VmG) C0Y24;
                C177758pc c177758pc = c65073VmG37 != null ? new C177758pc(c65073VmG37.A00.G30(1044857927)) : null;
                C65054Vlt.A14(A0M17);
                C87Q c87q = new C87Q();
                c87q.A00 = j17;
                c87q.A02 = A0M17;
                c87q.A01 = c177758pc;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                InterfaceC27609Dvp interfaceC27609Dvp17 = c120155y3.A00;
                C65054Vlt.A14(interfaceC27609Dvp17);
                C153827lo c153827lo = new C153827lo();
                c153827lo.A01 = c87q;
                c153827lo.A00 = interfaceC27609Dvp17;
                return C120735z1.A00(c153827lo);
            }
            if (obj instanceof C120275yF) {
                C65073VmG A0118 = A01(c6qv);
                long j18 = c6qv.A00;
                InterfaceC39780KCt interfaceC39780KCt26 = A0118.A00;
                String A0M18 = A0M(interfaceC39780KCt26);
                EnumC25887Cv4 enumC25887Cv4 = (EnumC25887Cv4) interfaceC39780KCt26.Cna(170190925, EnumC25887Cv4.A04);
                C65054Vlt.A14(A0M18);
                C87P c87p = new C87P();
                c87p.A00 = j18;
                c87p.A02 = A0M18;
                c87p.A01 = enumC25887Cv4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                InterfaceC27609Dvp interfaceC27609Dvp18 = ((C120275yF) obj).A00;
                C65054Vlt.A14(interfaceC27609Dvp18);
                C153817ln c153817ln = new C153817ln();
                c153817ln.A01 = c87p;
                c153817ln.A00 = interfaceC27609Dvp18;
                return C120735z1.A00(c153817ln);
            }
            if (obj instanceof C119055wC) {
                C119055wC c119055wC = (C119055wC) obj;
                C65073VmG A0119 = A01(c6qv);
                InterfaceC39780KCt interfaceC39780KCt27 = A0119.A00;
                Class<?> cls19 = A0119.getClass();
                Object C0Y25 = interfaceC39780KCt27.C0Y(cls19, 954925063);
                if (C0Y25 == null) {
                    final InterfaceC39780KCt Cne19 = interfaceC39780KCt27.Cne(954925063);
                    C65073VmG c65073VmG38 = Cne19 != null ? new C65073VmG(Cne19) { // from class: X.7fg
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(Cne19);
                            C65054Vlt.A13(Cne19);
                        }
                    } : null;
                    C0Y25 = c65073VmG38;
                    interfaceC39780KCt27.FzG(cls19, c65073VmG38, 954925063);
                } else if (C0Y25 == AbstractC86974Wk.A00) {
                    C0Y25 = null;
                }
                C65073VmG c65073VmG39 = (C65073VmG) C0Y25;
                if (c65073VmG39 == null) {
                    return AbstractC121205zs.A00("Message is null", "FbnNewMessageDeltaApplicatorFactory");
                }
                C24154Bvk A05 = A05(c65073VmG39);
                Long A1f = AbstractC71823YpB.A1f(A05.A0R());
                if (A1f == null) {
                    return AbstractC121205zs.A00("Timestamp is not a valid long", "FbnNewMessageDeltaApplicatorFactory");
                }
                long longValue = A1f.longValue();
                C6QU A064 = A06(new C6Q2(interfaceC39780KCt27.G30(-1082197152)).A00, C6QB.A00);
                long j19 = c6qv.A00;
                String A0M19 = A0M(interfaceC39780KCt27);
                String A0N11 = A05.A0N();
                String A0P = A05.A0P();
                String A0O5 = A05.A0O();
                FbnThreadFolderReference fbnThreadFolderReference4 = null;
                if (A0O5.length() == 0 && ((A0O5 = A0L(interfaceC39780KCt27)) == null || A0O5.length() == 0)) {
                    A0O5 = null;
                }
                String Cnd14 = A05.A00.Cnd(47981109);
                if (c119055wC.A01) {
                    Object C0Y26 = interfaceC39780KCt27.C0Y(cls19, 263249315);
                    if (C0Y26 == null) {
                        final InterfaceC39780KCt Cne20 = interfaceC39780KCt27.Cne(263249315);
                        C65073VmG c65073VmG40 = Cne20 != null ? new C65073VmG(Cne20) { // from class: X.7fh
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(Cne20);
                                C65054Vlt.A13(Cne20);
                            }
                        } : null;
                        C0Y26 = c65073VmG40;
                        interfaceC39780KCt27.FzG(cls19, c65073VmG40, 263249315);
                    } else if (C0Y26 == AbstractC86974Wk.A00) {
                        C0Y26 = null;
                    }
                    C65073VmG c65073VmG41 = (C65073VmG) C0Y26;
                    if (c65073VmG41 != null) {
                        InterfaceC39780KCt A0S2 = C5NB.A0S(c65073VmG41);
                        C65054Vlt.A13(A0S2);
                        fbnThreadFolderReference4 = FbnThreadFolderReference.Companion.A00(A0S2);
                    }
                }
                C6WD c6wd = new C6WD(null, fbnThreadFolderReference4, A064, A05, A0M19, A0N11, A0P, A0O5, Cnd14, j19, longValue, true);
                InterfaceC27609Dvp interfaceC27609Dvp19 = c119055wC.A00;
                C65054Vlt.A17(interfaceC27609Dvp19, 1);
                c23989BsL = new C26908DhC(interfaceC27609Dvp19, Collections.singletonList(c6wd));
            } else {
                if (obj instanceof C119355wh) {
                    C119355wh c119355wh = (C119355wh) obj;
                    C65054Vlt.A13(c6qv);
                    C151437h2 c151437h2 = (C151437h2) c6qv.A01;
                    C150597ff A007 = c151437h2.A00();
                    if (A007 == null) {
                        return AbstractC121205zs.A00("Thread is null", "FbnNewGroupThreadDeltaApplicatorFactory");
                    }
                    C6T4 A0120 = C6T4.A01(A007.A00);
                    long j20 = c6qv.A00;
                    InterfaceC39780KCt interfaceC39780KCt28 = c151437h2.A00;
                    String A0M20 = A0M(interfaceC39780KCt28);
                    EnumC53172nG enumC53172nG = (EnumC53172nG) interfaceC39780KCt28.Cna(1931046991, EnumC53172nG.A0f);
                    String A0N12 = A0N(interfaceC39780KCt28, A0M20);
                    C1621587j c1621587j = new C1621587j();
                    c1621587j.A00 = j20;
                    c1621587j.A03 = A0M20;
                    c1621587j.A01 = enumC53172nG;
                    c1621587j.A02 = A0N12;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    InterfaceC27609Dvp interfaceC27609Dvp20 = c119355wh.A00;
                    C65054Vlt.A14(interfaceC27609Dvp20);
                    C26903Dh1 c26903Dh1 = new C26903Dh1();
                    c26903Dh1.A01 = c1621587j;
                    c26903Dh1.A00 = interfaceC27609Dvp20;
                    c26903Dh1.A02 = A0120;
                    return C120735z1.A00(c26903Dh1);
                }
                if (obj instanceof C120345yM) {
                    C120345yM c120345yM = (C120345yM) obj;
                    C65073VmG A0121 = A01(c6qv);
                    InterfaceC39780KCt interfaceC39780KCt29 = A0121.A00;
                    Class<?> cls20 = A0121.getClass();
                    Object C0Y27 = interfaceC39780KCt29.C0Y(cls20, 148888985);
                    if (C0Y27 == null) {
                        final InterfaceC39780KCt Cne21 = interfaceC39780KCt29.Cne(148888985);
                        C65073VmG c65073VmG42 = Cne21 != null ? new C65073VmG(Cne21) { // from class: X.7fc
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(Cne21);
                                C65054Vlt.A13(Cne21);
                            }
                        } : null;
                        C0Y27 = c65073VmG42;
                        interfaceC39780KCt29.FzG(cls20, c65073VmG42, 148888985);
                    } else if (C0Y27 == AbstractC86974Wk.A00) {
                        C0Y27 = null;
                    }
                    C65073VmG c65073VmG43 = (C65073VmG) C0Y27;
                    if (c65073VmG43 != null) {
                        InterfaceC39780KCt A0S3 = C5NB.A0S(c65073VmG43);
                        C65054Vlt.A13(A0S3);
                        fbnThreadFolderReference2 = FbnThreadFolderReference.Companion.A00(A0S3);
                        if (fbnThreadFolderReference2 == null) {
                            return A07("FbnMetaAiFolderMembershipDeltaApplicatorFactory", "unrecognized secondary folder");
                        }
                    } else {
                        fbnThreadFolderReference2 = null;
                    }
                    long j21 = c6qv.A00;
                    String A0M21 = A0M(interfaceC39780KCt29);
                    String A0N13 = A0N(interfaceC39780KCt29, A0M21);
                    C1621487i c1621487i = new C1621487i();
                    c1621487i.A00 = j21;
                    c1621487i.A03 = A0M21;
                    c1621487i.A01 = fbnThreadFolderReference2;
                    c1621487i.A02 = A0N13;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    InterfaceC27609Dvp interfaceC27609Dvp21 = c120345yM.A00;
                    C65054Vlt.A14(interfaceC27609Dvp21);
                    C153807lm c153807lm = new C153807lm();
                    c153807lm.A01 = c1621487i;
                    c153807lm.A00 = interfaceC27609Dvp21;
                    return C120735z1.A00(c153807lm);
                }
                if (obj instanceof C119545x0) {
                    C119545x0 c119545x0 = (C119545x0) obj;
                    C65073VmG A0122 = A01(c6qv);
                    InterfaceC39780KCt interfaceC39780KCt30 = A0122.A00;
                    Class<?> cls21 = A0122.getClass();
                    Object C0Y28 = interfaceC39780KCt30.C0Y(cls21, 457675751);
                    if (C0Y28 == null) {
                        final InterfaceC39780KCt Cne22 = interfaceC39780KCt30.Cne(457675751);
                        C65073VmG c65073VmG44 = Cne22 != null ? new C65073VmG(Cne22) { // from class: X.7h7
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(Cne22);
                                C65054Vlt.A13(Cne22);
                            }

                            public final C150537fZ A00() {
                                InterfaceC39780KCt interfaceC39780KCt31 = this.A00;
                                Class<?> cls22 = getClass();
                                Object C0Y29 = interfaceC39780KCt31.C0Y(cls22, -528477129);
                                if (C0Y29 == null) {
                                    InterfaceC39780KCt Cne23 = interfaceC39780KCt31.Cne(-528477129);
                                    C65073VmG c65073VmG45 = Cne23 != null ? new C65073VmG(Cne23) { // from class: X.7fZ
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(Cne23);
                                            C65054Vlt.A13(Cne23);
                                        }
                                    } : null;
                                    C0Y29 = c65073VmG45;
                                    interfaceC39780KCt31.FzG(cls22, c65073VmG45, -528477129);
                                } else if (C0Y29 == AbstractC86974Wk.A00) {
                                    C0Y29 = null;
                                }
                                return (C150537fZ) C0Y29;
                            }

                            public final C150547fa A01() {
                                InterfaceC39780KCt interfaceC39780KCt31 = this.A00;
                                Class<?> cls22 = getClass();
                                Object C0Y29 = interfaceC39780KCt31.C0Y(cls22, 118796);
                                if (C0Y29 == null) {
                                    InterfaceC39780KCt Cne23 = interfaceC39780KCt31.Cne(118796);
                                    C65073VmG c65073VmG45 = Cne23 != null ? new C65073VmG(Cne23) { // from class: X.7fa
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(Cne23);
                                            C65054Vlt.A13(Cne23);
                                        }
                                    } : null;
                                    C0Y29 = c65073VmG45;
                                    interfaceC39780KCt31.FzG(cls22, c65073VmG45, 118796);
                                } else if (C0Y29 == AbstractC86974Wk.A00) {
                                    C0Y29 = null;
                                }
                                return (C150547fa) C0Y29;
                            }
                        } : null;
                        C0Y28 = c65073VmG44;
                        interfaceC39780KCt30.FzG(cls21, c65073VmG44, 457675751);
                    } else if (C0Y28 == AbstractC86974Wk.A00) {
                        C0Y28 = null;
                    }
                    C151467h7 c151467h7 = (C151467h7) C0Y28;
                    if (c151467h7 == null) {
                        return AbstractC121205zs.A00("streamed_message is null", "FbnMessengerStreamedMessageDeltaApplicatorFactory");
                    }
                    String A0L8 = A0L(interfaceC39780KCt30);
                    if (A0L8 == null) {
                        return AbstractC121205zs.A00("offline_threading_id is null", "FbnMessengerStreamedMessageDeltaApplicatorFactory");
                    }
                    InterfaceC39780KCt interfaceC39780KCt31 = c151467h7.A00;
                    String Cnd15 = interfaceC39780KCt31.Cnd(1806336185);
                    if (Cnd15 == null) {
                        return A07("FbnMessengerStreamedMessageDeltaApplicatorFactory", "No streamed text to apply yet");
                    }
                    long j22 = c6qv.A00;
                    String A0M22 = A0M(interfaceC39780KCt30);
                    String A0L9 = A0L(interfaceC39780KCt30);
                    String Cnd16 = interfaceC39780KCt31.Cnd(-1340482847);
                    String Cnd17 = interfaceC39780KCt31.Cnd(1590012271);
                    String Cnd18 = interfaceC39780KCt31.Cnd(-1315712159);
                    String Cnd19 = interfaceC39780KCt31.Cnd(650715138);
                    String Cnd20 = interfaceC39780KCt31.Cnd(-1108630806);
                    String Cnd21 = interfaceC39780KCt31.Cnd(-242117681);
                    C150537fZ A008 = c151467h7.A00();
                    String str4 = null;
                    String obj2 = (A008 == null || (Cna3 = A008.A00.Cna(745619374, EnumC60811Tt7.A02)) == null) ? null : Cna3.toString();
                    C150537fZ A009 = c151467h7.A00();
                    String obj3 = (A009 == null || (Cna2 = A009.A00.Cna(493807791, EnumC60812Tt8.A02)) == null) ? null : Cna2.toString();
                    C150537fZ A0010 = c151467h7.A00();
                    String obj4 = (A0010 == null || (Cna = A0010.A00.Cna(2068262051, EnumC65953Wd.A02)) == null) ? null : Cna.toString();
                    String Cnd22 = interfaceC39780KCt31.Cnd(624430481);
                    String Cnd23 = interfaceC39780KCt31.Cnd(-1985475288);
                    Boolean A0X = C5NC.A0X(interfaceC39780KCt31, -1538209776);
                    Integer valueOf = Integer.valueOf(interfaceC39780KCt31.BSd(-864325085));
                    C150547fa A0123 = c151467h7.A01();
                    String Cnd24 = (A0123 == null || (G2x3 = A0123.A00.G2x(AbstractC23092Baa.A00(369), -322656108)) == null) ? null : G2x3.Cnd(-1109425507);
                    C150547fa A0124 = c151467h7.A01();
                    if (A0124 != null && (G2x2 = A0124.A00.G2x(AbstractC23092Baa.A00(368), -986833361)) != null) {
                        str4 = G2x2.Cnd(277028763);
                    }
                    C65054Vlt.A14(A0M22);
                    C87G c87g = new C87G();
                    c87g.A00 = j22;
                    c87g.A0G = A0M22;
                    c87g.A0B = A0L8;
                    c87g.A0A = Cnd15;
                    c87g.A0C = A0L9;
                    c87g.A03 = Cnd16;
                    c87g.A0H = Cnd17;
                    c87g.A07 = Cnd18;
                    c87g.A0D = Cnd19;
                    c87g.A05 = Cnd20;
                    c87g.A06 = Cnd21;
                    c87g.A04 = obj2;
                    c87g.A08 = obj3;
                    c87g.A09 = obj4;
                    c87g.A0E = Cnd22;
                    c87g.A0F = Cnd23;
                    c87g.A01 = A0X;
                    c87g.A02 = valueOf;
                    c87g.A0I = Cnd24;
                    c87g.A0J = str4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    boolean z = c119545x0.A00;
                    Dh6 dh6 = new Dh6();
                    dh6.A00 = c87g;
                    dh6.A04 = z;
                    dh6.A01 = valueOf;
                    String str5 = null;
                    if (Cnd21 == null || Cnd21.length() <= 0 || !Cnd21.equals(C5NA.A0y(Cnd21))) {
                        Cnd21 = null;
                    }
                    dh6.A02 = Cnd21;
                    String str6 = c87g.A07;
                    if (str6 != null && str6.length() > 0 && str6.equals(C5NA.A0y(str6))) {
                        str5 = str6;
                    }
                    dh6.A03 = str5;
                    return C120735z1.A00(dh6);
                }
                if (obj instanceof C119495wv) {
                    C65073VmG A0125 = A01(c6qv);
                    long j23 = c6qv.A00;
                    InterfaceC39780KCt interfaceC39780KCt32 = A0125.A00;
                    String A0M23 = A0M(interfaceC39780KCt32);
                    String DF92 = interfaceC39780KCt32.DF9(-1690722221);
                    EnumC24204Bwi enumC24204Bwi = (EnumC24204Bwi) interfaceC39780KCt32.Cna(289161851, EnumC24204Bwi.A09);
                    C65054Vlt.A14(A0M23);
                    C65054Vlt.A0v(DF92);
                    AnonymousClass881 anonymousClass881 = new AnonymousClass881();
                    anonymousClass881.A00 = j23;
                    anonymousClass881.A03 = A0M23;
                    anonymousClass881.A02 = DF92;
                    anonymousClass881.A01 = enumC24204Bwi;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    InterfaceC27609Dvp interfaceC27609Dvp22 = ((C119495wv) obj).A00;
                    C65054Vlt.A14(interfaceC27609Dvp22);
                    C25790Csp c25790Csp = new C25790Csp();
                    c25790Csp.A01 = anonymousClass881;
                    c25790Csp.A00 = interfaceC27609Dvp22;
                    return C120735z1.A00(c25790Csp);
                }
                if (obj instanceof C119595x5) {
                    C119595x5 c119595x5 = (C119595x5) obj;
                    C65073VmG A0126 = A01(c6qv);
                    InterfaceC39780KCt interfaceC39780KCt33 = A0126.A00;
                    Class<?> cls22 = A0126.getClass();
                    Object C0Y29 = interfaceC39780KCt33.C0Y(cls22, 253430781);
                    if (C0Y29 != null) {
                        A0g3 = C5NA.A0r(C0Y29);
                    } else {
                        ImmutableList DEv7 = interfaceC39780KCt33.DEv(253430781);
                        ArrayList A0w7 = AbstractC213719y.A0w(DEv7);
                        Iterator it13 = DEv7.iterator();
                        while (it13.hasNext()) {
                            final InterfaceC39780KCt A0L10 = C5N9.A0L(it13);
                            A0w7.add(new C65073VmG(A0L10) { // from class: X.7fW
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(A0L10);
                                    C65054Vlt.A13(A0L10);
                                }
                            });
                        }
                        A0g3 = C5N9.A0g(interfaceC39780KCt33, cls22, A0w7, 253430781);
                    }
                    C65054Vlt.A0t(A0g3);
                    AbstractCollection abstractCollection = (AbstractCollection) A0g3;
                    ArrayList A0w8 = AbstractC213719y.A0w(abstractCollection);
                    Iterator it14 = abstractCollection.iterator();
                    while (it14.hasNext()) {
                        final InterfaceC39780KCt G305 = C5NA.A0J(it14).G30(-902243393);
                        A0w8.add(new C65073VmG(G305) { // from class: X.7gg
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(G305);
                                C65054Vlt.A13(G305);
                            }
                        });
                    }
                    if (!(A0w8 instanceof Collection) || !A0w8.isEmpty()) {
                        Iterator it15 = A0w8.iterator();
                        while (it15.hasNext()) {
                            if (C5NA.A0J(it15).Cnd(-1690722221) != null) {
                                long j24 = c6qv.A00;
                                String A0M24 = A0M(interfaceC39780KCt33);
                                C65054Vlt.A14(A0M24);
                                AnonymousClass882 anonymousClass882 = new AnonymousClass882();
                                anonymousClass882.A00 = j24;
                                anonymousClass882.A01 = A0M24;
                                anonymousClass882.A02 = A0w8;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                InterfaceC27609Dvp interfaceC27609Dvp23 = c119595x5.A00;
                                C65054Vlt.A14(interfaceC27609Dvp23);
                                Ct0 ct0 = new Ct0();
                                ct0.A01 = anonymousClass882;
                                ct0.A00 = interfaceC27609Dvp23;
                                return C120735z1.A00(ct0);
                            }
                        }
                    }
                    return AbstractC121205zs.A00("No message id in reaction count changes", "FbnMessageReactionCountChangesDeltaApplicatorFactory");
                }
                if (obj instanceof C119815xV) {
                    C119815xV c119815xV = (C119815xV) obj;
                    C65073VmG A0127 = A01(c6qv);
                    InterfaceC39780KCt interfaceC39780KCt34 = A0127.A00;
                    if (interfaceC39780KCt34.DF9(-1184643414).length() == 0) {
                        return AbstractC121205zs.A00("thread_key is empty", "FbnMessagePointQueryDeltaApplicatorFactory");
                    }
                    Class<?> cls23 = A0127.getClass();
                    Object C0Y30 = interfaceC39780KCt34.C0Y(cls23, -462094004);
                    if (C0Y30 != null) {
                        A0g2 = C5NA.A0r(C0Y30);
                    } else {
                        ImmutableList DEv8 = interfaceC39780KCt34.DEv(-462094004);
                        ArrayList A0w9 = AbstractC213719y.A0w(DEv8);
                        Iterator it16 = DEv8.iterator();
                        while (it16.hasNext()) {
                            final InterfaceC39780KCt A0L11 = C5N9.A0L(it16);
                            A0w9.add(new C65073VmG(A0L11) { // from class: X.7fU
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(A0L11);
                                    C65054Vlt.A13(A0L11);
                                }
                            });
                        }
                        A0g2 = C5N9.A0g(interfaceC39780KCt34, cls23, A0w9, -462094004);
                    }
                    C65054Vlt.A0t(A0g2);
                    AbstractCollection abstractCollection2 = (AbstractCollection) A0g2;
                    ArrayList<C24154Bvk> A0w10 = AbstractC213719y.A0w(abstractCollection2);
                    Iterator it17 = abstractCollection2.iterator();
                    while (it17.hasNext()) {
                        A0w10.add(A05((C65073VmG) it17.next()));
                    }
                    ArrayList A0w11 = AbstractC213719y.A0w(A0w10);
                    for (C24154Bvk c24154Bvk2 : A0w10) {
                        long j25 = c6qv.A00;
                        String DF93 = interfaceC39780KCt34.DF9(-1184643414);
                        String A0N14 = c24154Bvk2.A0N();
                        C65054Vlt.A14(DF93);
                        C65054Vlt.A0v(A0N14);
                        AnonymousClass880 anonymousClass880 = new AnonymousClass880();
                        anonymousClass880.A00 = j25;
                        anonymousClass880.A03 = DF93;
                        anonymousClass880.A02 = A0N14;
                        anonymousClass880.A01 = c24154Bvk2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        InterfaceC27609Dvp interfaceC27609Dvp24 = c119815xV.A00;
                        C65054Vlt.A14(interfaceC27609Dvp24);
                        C25797Csw c25797Csw = new C25797Csw();
                        c25797Csw.A00 = anonymousClass880;
                        c25797Csw.A01 = interfaceC27609Dvp24;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0w11.add(c25797Csw);
                    }
                    if (A0w11.isEmpty()) {
                        return A07("FbnMessagePointQueryDeltaApplicatorFactory", "No messages in the point query");
                    }
                    c23989BsL = C121095zg.A00(A0w11);
                    if (c23989BsL == null) {
                        return AbstractC121205zs.A00("Cannot compose the point query's messages", "FbnMessagePointQueryDeltaApplicatorFactory");
                    }
                } else {
                    if (obj instanceof C119805xT) {
                        C119805xT c119805xT = (C119805xT) obj;
                        C65073VmG A0128 = A01(c6qv);
                        InterfaceC39780KCt interfaceC39780KCt35 = A0128.A00;
                        if (interfaceC39780KCt35.DF9(-1184643414).length() == 0) {
                            return AbstractC121205zs.A00("thread_key is empty", "FbnMessageForceFetchDeltaApplicatorFactory");
                        }
                        Class<?> cls24 = A0128.getClass();
                        Object C0Y31 = interfaceC39780KCt35.C0Y(cls24, 954925063);
                        if (C0Y31 == null) {
                            final InterfaceC39780KCt Cne23 = interfaceC39780KCt35.Cne(954925063);
                            C65073VmG c65073VmG45 = Cne23 != null ? new C65073VmG(Cne23) { // from class: X.7fS
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(Cne23);
                                    C65054Vlt.A13(Cne23);
                                }
                            } : null;
                            C0Y31 = c65073VmG45;
                            interfaceC39780KCt35.FzG(cls24, c65073VmG45, 954925063);
                        } else if (C0Y31 == AbstractC86974Wk.A00) {
                            C0Y31 = null;
                        }
                        C65073VmG c65073VmG46 = (C65073VmG) C0Y31;
                        if (c65073VmG46 == null) {
                            return A07("FbnMessageForceFetchDeltaApplicatorFactory", "No message to write");
                        }
                        C24154Bvk A052 = A05(c65073VmG46);
                        long j26 = c6qv.A00;
                        String DF94 = interfaceC39780KCt35.DF9(-1184643414);
                        String A0N15 = A052.A0N();
                        C65054Vlt.A14(DF94);
                        C65054Vlt.A0v(A0N15);
                        AnonymousClass880 anonymousClass8802 = new AnonymousClass880();
                        anonymousClass8802.A00 = j26;
                        anonymousClass8802.A03 = DF94;
                        anonymousClass8802.A02 = A0N15;
                        anonymousClass8802.A01 = A052;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        InterfaceC27609Dvp interfaceC27609Dvp25 = c119805xT.A00;
                        C65054Vlt.A14(interfaceC27609Dvp25);
                        C25797Csw c25797Csw2 = new C25797Csw();
                        c25797Csw2.A00 = anonymousClass8802;
                        c25797Csw2.A01 = interfaceC27609Dvp25;
                        return C120735z1.A00(c25797Csw2);
                    }
                    if (obj instanceof C118955w2) {
                        C65073VmG A0129 = A01(c6qv);
                        long j27 = c6qv.A00;
                        InterfaceC39780KCt interfaceC39780KCt36 = A0129.A00;
                        String A0M25 = A0M(interfaceC39780KCt36);
                        String A0N16 = A0N(interfaceC39780KCt36, A0M25);
                        C1620787b c1620787b = new C1620787b();
                        c1620787b.A00 = j27;
                        c1620787b.A02 = A0M25;
                        c1620787b.A01 = A0N16;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        InterfaceC27414DsI interfaceC27414DsI = ((C118955w2) obj).A00;
                        C65054Vlt.A14(interfaceC27414DsI);
                        Ct7 ct7 = new Ct7();
                        ct7.A00 = c1620787b;
                        ct7.A01 = interfaceC27414DsI;
                        return C120735z1.A00(ct7);
                    }
                    if (obj instanceof C118895vv) {
                        C118895vv c118895vv = (C118895vv) obj;
                        InterfaceC39780KCt interfaceC39780KCt37 = A01(c6qv).A00;
                        Long A0m = C5NA.A0m(interfaceC39780KCt37, 308051320);
                        if (A0m == null) {
                            return AbstractC121205zs.A00(C0PJ.A0c("Invalid readTimestampMs in mark read fragment: ", interfaceC39780KCt37.DF9(308051320)), "FbnMarkReadDeltaApplicatorFactory");
                        }
                        long longValue2 = A0m.longValue();
                        long j28 = c6qv.A00;
                        String A0M26 = A0M(interfaceC39780KCt37);
                        String A0N17 = A0N(interfaceC39780KCt37, A0M26);
                        C26927DhY c26927DhY = new C26927DhY();
                        c26927DhY.A01 = j28;
                        c26927DhY.A03 = A0M26;
                        c26927DhY.A00 = longValue2;
                        c26927DhY.A02 = A0N17;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        InterfaceC27414DsI interfaceC27414DsI2 = c118895vv.A00;
                        C65054Vlt.A14(interfaceC27414DsI2);
                        Ct6 ct6 = new Ct6();
                        ct6.A00 = c26927DhY;
                        ct6.A01 = interfaceC27414DsI2;
                        return C120735z1.A00(ct6);
                    }
                    if (obj instanceof C120165y4) {
                        C120165y4 c120165y4 = (C120165y4) obj;
                        InterfaceC39780KCt interfaceC39780KCt38 = A01(c6qv).A00;
                        final InterfaceC39780KCt G306 = interfaceC39780KCt38.G30(1599067990);
                        ?? r62 = new C65073VmG(G306) { // from class: X.7h4
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(G306);
                                C65054Vlt.A13(G306);
                            }

                            public final ImmutableList A00() {
                                Object A0g10;
                                InterfaceC39780KCt interfaceC39780KCt210 = this.A00;
                                Class<?> cls25 = getClass();
                                Object C0Y32 = interfaceC39780KCt210.C0Y(cls25, -1467161467);
                                if (C0Y32 != null) {
                                    A0g10 = C5NA.A0r(C0Y32);
                                } else {
                                    ImmutableList DEv9 = interfaceC39780KCt210.DEv(-1467161467);
                                    ArrayList A0w12 = AbstractC213719y.A0w(DEv9);
                                    Iterator<E> it22 = DEv9.iterator();
                                    while (it22.hasNext()) {
                                        A0w12.add(new C65073VmG(C5N9.A0L(it22)) { // from class: X.7gf
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(r1);
                                                C65054Vlt.A13(r1);
                                            }
                                        });
                                    }
                                    A0g10 = C5N9.A0g(interfaceC39780KCt210, cls25, A0w12, -1467161467);
                                }
                                C65054Vlt.A0t(A0g10);
                                return (ImmutableList) A0g10;
                            }
                        };
                        ImmutableList A0011 = r62.A00();
                        ArrayList A118 = AnonymousClass001.A11();
                        Iterator it18 = A0011.iterator();
                        while (it18.hasNext()) {
                            C72362Z1k c72362Z1k2 = new C72362Z1k(C5NA.A0J(it18).G30(1153271207));
                            if (c72362Z1k2.A00.Cnd(1570560604) != null) {
                                A118.add(c72362Z1k2);
                            }
                        }
                        long j29 = c6qv.A00;
                        String A0M27 = A0M(interfaceC39780KCt38);
                        List A192 = AbstractC65056Vlv.A19(r62.A00.DEu(-2132061664));
                        C6QU A065 = A06(interfaceC39780KCt38, C6QB.A00);
                        String A0N18 = A0N(interfaceC39780KCt38, A0M27);
                        C65054Vlt.A0w(A192);
                        AnonymousClass875 anonymousClass875 = new AnonymousClass875();
                        anonymousClass875.A00 = j29;
                        anonymousClass875.A03 = A0M27;
                        anonymousClass875.A04 = A118;
                        anonymousClass875.A05 = A192;
                        anonymousClass875.A01 = A065;
                        anonymousClass875.A02 = A0N18;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        InterfaceC27609Dvp interfaceC27609Dvp26 = c120165y4.A00;
                        C65054Vlt.A14(interfaceC27609Dvp26);
                        C153737lf c153737lf = new C153737lf();
                        c153737lf.A01 = anonymousClass875;
                        c153737lf.A00 = interfaceC27609Dvp26;
                        return C120735z1.A00(c153737lf);
                    }
                    if (obj instanceof C119535wz) {
                        C119535wz c119535wz = (C119535wz) obj;
                        C65073VmG A0130 = A01(c6qv);
                        InterfaceC39780KCt interfaceC39780KCt39 = A0130.A00;
                        Class<?> cls25 = A0130.getClass();
                        Object C0Y32 = interfaceC39780KCt39.C0Y(cls25, 954925063);
                        if (C0Y32 == null) {
                            final InterfaceC39780KCt Cne24 = interfaceC39780KCt39.Cne(954925063);
                            C65073VmG c65073VmG47 = Cne24 != null ? new C65073VmG(Cne24) { // from class: X.7fN
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(Cne24);
                                    C65054Vlt.A13(Cne24);
                                }
                            } : null;
                            C0Y32 = c65073VmG47;
                            interfaceC39780KCt39.FzG(cls25, c65073VmG47, 954925063);
                        } else if (C0Y32 == AbstractC86974Wk.A00) {
                            C0Y32 = null;
                        }
                        C65073VmG c65073VmG48 = (C65073VmG) C0Y32;
                        if (c65073VmG48 == null) {
                            return A07("FbnLiveLocationDeltaApplicatorFactory", "No message to refresh");
                        }
                        C24154Bvk A053 = A05(c65073VmG48);
                        long j30 = c6qv.A00;
                        String A0M28 = A0M(interfaceC39780KCt39);
                        String A0N19 = A053.A0N();
                        C65054Vlt.A14(A0M28);
                        C65054Vlt.A0v(A0N19);
                        C1623187z c1623187z = new C1623187z();
                        c1623187z.A00 = j30;
                        c1623187z.A03 = A0M28;
                        c1623187z.A02 = A0N19;
                        c1623187z.A01 = A053;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        InterfaceC27609Dvp interfaceC27609Dvp27 = c119535wz.A00;
                        C65054Vlt.A14(interfaceC27609Dvp27);
                        C25789Cso c25789Cso = new C25789Cso();
                        c25789Cso.A01 = c1623187z;
                        c25789Cso.A00 = interfaceC27609Dvp27;
                        return C120735z1.A00(c25789Cso);
                    }
                    if (obj instanceof C119795xS) {
                        C119795xS c119795xS = (C119795xS) obj;
                        C65073VmG A0131 = A01(c6qv);
                        InterfaceC39780KCt interfaceC39780KCt40 = A0131.A00;
                        if (interfaceC39780KCt40.DF9(-1184643414).length() == 0) {
                            return AbstractC121205zs.A00("thread_key is empty", "FbnLazyMessageForceFetchDeltaApplicatorFactory");
                        }
                        Class<?> cls26 = A0131.getClass();
                        Object C0Y33 = interfaceC39780KCt40.C0Y(cls26, 954925063);
                        if (C0Y33 == null) {
                            final InterfaceC39780KCt Cne25 = interfaceC39780KCt40.Cne(954925063);
                            C65073VmG c65073VmG49 = Cne25 != null ? new C65073VmG(Cne25) { // from class: X.7fL
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(Cne25);
                                    C65054Vlt.A13(Cne25);
                                }
                            } : null;
                            C0Y33 = c65073VmG49;
                            interfaceC39780KCt40.FzG(cls26, c65073VmG49, 954925063);
                        } else if (C0Y33 == AbstractC86974Wk.A00) {
                            C0Y33 = null;
                        }
                        C65073VmG c65073VmG50 = (C65073VmG) C0Y33;
                        if (c65073VmG50 == null || (G2x = c65073VmG50.A00.G2x("FBMessagingMessage", 367716211)) == null) {
                            return A07("FbnLazyMessageForceFetchDeltaApplicatorFactory", "No message to refresh");
                        }
                        C24154Bvk c24154Bvk3 = new C24154Bvk(G2x);
                        long j31 = c6qv.A00;
                        String DF95 = interfaceC39780KCt40.DF9(-1184643414);
                        String A0N20 = c24154Bvk3.A0N();
                        C65054Vlt.A14(DF95);
                        C65054Vlt.A0v(A0N20);
                        C1623087y c1623087y = new C1623087y();
                        c1623087y.A00 = j31;
                        c1623087y.A03 = DF95;
                        c1623087y.A02 = A0N20;
                        c1623087y.A01 = c24154Bvk3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        InterfaceC27609Dvp interfaceC27609Dvp28 = c119795xS.A00;
                        C65054Vlt.A14(interfaceC27609Dvp28);
                        C25788Csn c25788Csn = new C25788Csn();
                        c25788Csn.A01 = c1623087y;
                        c25788Csn.A00 = interfaceC27609Dvp28;
                        return C120735z1.A00(c25788Csn);
                    }
                    if (obj instanceof C119195wQ) {
                        C119195wQ c119195wQ = (C119195wQ) obj;
                        C65073VmG A0132 = A01(c6qv);
                        long j32 = c6qv.A00;
                        InterfaceC39780KCt interfaceC39780KCt41 = A0132.A00;
                        String A0M29 = A0M(interfaceC39780KCt41);
                        Class<?> cls27 = A0132.getClass();
                        Object C0Y34 = interfaceC39780KCt41.C0Y(cls27, -1771364656);
                        if (C0Y34 == null) {
                            final InterfaceC39780KCt Cne26 = interfaceC39780KCt41.Cne(-1771364656);
                            C65073VmG c65073VmG51 = Cne26 != null ? new C65073VmG(Cne26) { // from class: X.7fJ
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(Cne26);
                                    C65054Vlt.A13(Cne26);
                                }
                            } : null;
                            C0Y34 = c65073VmG51;
                            interfaceC39780KCt41.FzG(cls27, c65073VmG51, -1771364656);
                        } else if (C0Y34 == AbstractC86974Wk.A00) {
                            C0Y34 = null;
                        }
                        C65073VmG c65073VmG52 = (C65073VmG) C0Y34;
                        C151407gz c151407gz = c65073VmG52 != null ? new C151407gz(c65073VmG52.A00.G30(-1932733271)) : null;
                        C65054Vlt.A14(A0M29);
                        C87N c87n = new C87N();
                        c87n.A00 = j32;
                        c87n.A02 = A0M29;
                        c87n.A01 = c151407gz;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        InterfaceC27609Dvp interfaceC27609Dvp29 = c119195wQ.A00;
                        C65054Vlt.A14(interfaceC27609Dvp29);
                        C153947m1 c153947m1 = new C153947m1();
                        c153947m1.A01 = c87n;
                        c153947m1.A00 = interfaceC27609Dvp29;
                        return C120735z1.A00(c153947m1);
                    }
                    if (obj instanceof C120225yA) {
                        C120225yA c120225yA = (C120225yA) obj;
                        C65073VmG A0133 = A01(c6qv);
                        long j33 = c6qv.A00;
                        InterfaceC39780KCt interfaceC39780KCt42 = A0133.A00;
                        String A0M30 = A0M(interfaceC39780KCt42);
                        Class<?> cls28 = A0133.getClass();
                        Object C0Y35 = interfaceC39780KCt42.C0Y(cls28, 721744742);
                        if (C0Y35 == null) {
                            final InterfaceC39780KCt Cne27 = interfaceC39780KCt42.Cne(721744742);
                            C65073VmG c65073VmG53 = Cne27 != null ? new C65073VmG(Cne27) { // from class: X.7fH
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(Cne27);
                                    C65054Vlt.A13(Cne27);
                                }
                            } : null;
                            C0Y35 = c65073VmG53;
                            interfaceC39780KCt42.FzG(cls28, c65073VmG53, 721744742);
                        } else if (C0Y35 == AbstractC86974Wk.A00) {
                            C0Y35 = null;
                        }
                        C65073VmG c65073VmG54 = (C65073VmG) C0Y35;
                        C151247gj A033 = c65073VmG54 != null ? A03(c65073VmG54) : null;
                        String A0N21 = A0N(interfaceC39780KCt42, A0M30);
                        C1621387h c1621387h = new C1621387h();
                        c1621387h.A00 = j33;
                        c1621387h.A03 = A0M30;
                        c1621387h.A01 = A033;
                        c1621387h.A02 = A0N21;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        InterfaceC27609Dvp interfaceC27609Dvp30 = c120225yA.A00;
                        C65054Vlt.A14(interfaceC27609Dvp30);
                        C7m0 c7m0 = new C7m0();
                        c7m0.A01 = c1621387h;
                        c7m0.A00 = interfaceC27609Dvp30;
                        return C120735z1.A00(c7m0);
                    }
                    if (obj instanceof C120095xx) {
                        C120095xx c120095xx = (C120095xx) obj;
                        C65073VmG A0134 = A01(c6qv);
                        long j34 = c6qv.A00;
                        InterfaceC39780KCt interfaceC39780KCt43 = A0134.A00;
                        String A0M31 = A0M(interfaceC39780KCt43);
                        Class<?> cls29 = A0134.getClass();
                        Object C0Y36 = interfaceC39780KCt43.C0Y(cls29, 1925509504);
                        if (C0Y36 == null) {
                            final InterfaceC39780KCt Cne28 = interfaceC39780KCt43.Cne(1925509504);
                            C65073VmG c65073VmG55 = Cne28 != null ? new C65073VmG(Cne28) { // from class: X.7gY
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(Cne28);
                                    C65054Vlt.A13(Cne28);
                                }
                            } : null;
                            C0Y36 = c65073VmG55;
                            interfaceC39780KCt43.FzG(cls29, c65073VmG55, 1925509504);
                        } else if (C0Y36 == AbstractC86974Wk.A00) {
                            C0Y36 = null;
                        }
                        C65073VmG c65073VmG56 = (C65073VmG) C0Y36;
                        C151247gj A034 = c65073VmG56 != null ? A03(c65073VmG56) : null;
                        List A162 = AbstractC65056Vlv.A16(interfaceC39780KCt43.DEu(41212441));
                        String A0N22 = A0N(interfaceC39780KCt43, A0M31);
                        C1622387r c1622387r = new C1622387r();
                        c1622387r.A00 = j34;
                        c1622387r.A03 = A0M31;
                        c1622387r.A01 = A034;
                        c1622387r.A04 = A162;
                        c1622387r.A02 = A0N22;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        InterfaceC27609Dvp interfaceC27609Dvp31 = c120095xx.A00;
                        C65054Vlt.A14(interfaceC27609Dvp31);
                        C153927ly c153927ly = new C153927ly();
                        c153927ly.A01 = c1622387r;
                        c153927ly.A00 = interfaceC27609Dvp31;
                        return C120735z1.A00(c153927ly);
                    }
                    if (obj instanceof C120135y1) {
                        C120135y1 c120135y1 = (C120135y1) obj;
                        C65073VmG A0135 = A01(c6qv);
                        long j35 = c6qv.A00;
                        InterfaceC39780KCt interfaceC39780KCt44 = A0135.A00;
                        String A0M32 = A0M(interfaceC39780KCt44);
                        Class<?> cls30 = A0135.getClass();
                        Object C0Y37 = interfaceC39780KCt44.C0Y(cls30, -1036862876);
                        if (C0Y37 == null) {
                            final InterfaceC39780KCt Cne29 = interfaceC39780KCt44.Cne(-1036862876);
                            C65073VmG c65073VmG57 = Cne29 != null ? new C65073VmG(Cne29) { // from class: X.7eK
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(Cne29);
                                    C65054Vlt.A13(Cne29);
                                }
                            } : null;
                            C0Y37 = c65073VmG57;
                            interfaceC39780KCt44.FzG(cls30, c65073VmG57, -1036862876);
                        } else if (C0Y37 == AbstractC86974Wk.A00) {
                            C0Y37 = null;
                        }
                        C65073VmG c65073VmG58 = (C65073VmG) C0Y37;
                        C151267gl A048 = c65073VmG58 != null ? A04(c65073VmG58) : null;
                        Object C0Y38 = interfaceC39780KCt44.C0Y(cls30, 1329226824);
                        if (C0Y38 == null) {
                            final InterfaceC39780KCt Cne30 = interfaceC39780KCt44.Cne(1329226824);
                            C65073VmG c65073VmG59 = Cne30 != null ? new C65073VmG(Cne30) { // from class: X.7eL
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(Cne30);
                                    C65054Vlt.A13(Cne30);
                                }
                            } : null;
                            C0Y38 = c65073VmG59;
                            interfaceC39780KCt44.FzG(cls30, c65073VmG59, 1329226824);
                        } else if (C0Y38 == AbstractC86974Wk.A00) {
                            C0Y38 = null;
                        }
                        C65073VmG c65073VmG60 = (C65073VmG) C0Y38;
                        C151247gj A035 = c65073VmG60 != null ? A03(c65073VmG60) : null;
                        C65054Vlt.A14(A0M32);
                        C87U c87u = new C87U();
                        c87u.A00 = j35;
                        c87u.A03 = A0M32;
                        c87u.A02 = A048;
                        c87u.A01 = A035;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        InterfaceC27609Dvp interfaceC27609Dvp32 = c120135y1.A00;
                        C65054Vlt.A14(interfaceC27609Dvp32);
                        C153917lx c153917lx = new C153917lx();
                        c153917lx.A01 = c87u;
                        c153917lx.A00 = interfaceC27609Dvp32;
                        return C120735z1.A00(c153917lx);
                    }
                    if (obj instanceof C120315yJ) {
                        C120315yJ c120315yJ = (C120315yJ) obj;
                        C65073VmG A0136 = A01(c6qv);
                        InterfaceC39780KCt interfaceC39780KCt45 = A0136.A00;
                        Class<?> cls31 = A0136.getClass();
                        Object C0Y39 = interfaceC39780KCt45.C0Y(cls31, 148888985);
                        if (C0Y39 == null) {
                            final InterfaceC39780KCt Cne31 = interfaceC39780KCt45.Cne(148888985);
                            C65073VmG c65073VmG61 = Cne31 != null ? new C65073VmG(Cne31) { // from class: X.7eg
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(Cne31);
                                    C65054Vlt.A13(Cne31);
                                }
                            } : null;
                            C0Y39 = c65073VmG61;
                            interfaceC39780KCt45.FzG(cls31, c65073VmG61, 148888985);
                        } else if (C0Y39 == AbstractC86974Wk.A00) {
                            C0Y39 = null;
                        }
                        C65073VmG c65073VmG62 = (C65073VmG) C0Y39;
                        if (c65073VmG62 != null) {
                            InterfaceC39780KCt A0S4 = C5NB.A0S(c65073VmG62);
                            C65054Vlt.A13(A0S4);
                            fbnThreadFolderReference = FbnThreadFolderReference.Companion.A00(A0S4);
                            if (fbnThreadFolderReference == null) {
                                return A07("FbnCommunityChannelInboxSettingDeltaApplicatorFactory", "unrecognized secondary folder");
                            }
                        } else {
                            fbnThreadFolderReference = null;
                        }
                        long j36 = c6qv.A00;
                        String A0M33 = A0M(interfaceC39780KCt45);
                        C65054Vlt.A14(A0M33);
                        C87M c87m = new C87M();
                        c87m.A00 = j36;
                        c87m.A02 = A0M33;
                        c87m.A01 = fbnThreadFolderReference;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        InterfaceC27609Dvp interfaceC27609Dvp33 = c120315yJ.A00;
                        C65054Vlt.A14(interfaceC27609Dvp33);
                        C153797ll c153797ll = new C153797ll();
                        c153797ll.A00 = c87m;
                        c153797ll.A01 = interfaceC27609Dvp33;
                        return C120735z1.A00(c153797ll);
                    }
                    if (obj instanceof C120215y9) {
                        C65073VmG A0137 = A01(c6qv);
                        long j37 = c6qv.A00;
                        InterfaceC39780KCt interfaceC39780KCt46 = A0137.A00;
                        String A0M34 = A0M(interfaceC39780KCt46);
                        EnumC143047Ca enumC143047Ca = (EnumC143047Ca) interfaceC39780KCt46.Cna(-2054096073, EnumC143047Ca.A09);
                        String A0N23 = A0N(interfaceC39780KCt46, A0M34);
                        C1621187f c1621187f = new C1621187f();
                        c1621187f.A00 = j37;
                        c1621187f.A03 = A0M34;
                        c1621187f.A01 = enumC143047Ca;
                        c1621187f.A02 = A0N23;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        InterfaceC27609Dvp interfaceC27609Dvp34 = ((C120215y9) obj).A00;
                        C65054Vlt.A14(interfaceC27609Dvp34);
                        C153787lk c153787lk = new C153787lk();
                        c153787lk.A00 = c1621187f;
                        c153787lk.A01 = interfaceC27609Dvp34;
                        return C120735z1.A00(c153787lk);
                    }
                    if (obj instanceof C120075xv) {
                        C120075xv c120075xv = (C120075xv) obj;
                        C65073VmG A0138 = A01(c6qv);
                        long j38 = c6qv.A00;
                        InterfaceC39780KCt interfaceC39780KCt47 = A0138.A00;
                        String A0M35 = A0M(interfaceC39780KCt47);
                        Class<?> cls32 = A0138.getClass();
                        Object C0Y40 = interfaceC39780KCt47.C0Y(cls32, 65398877);
                        if (C0Y40 == null) {
                            final InterfaceC39780KCt Cne32 = interfaceC39780KCt47.Cne(65398877);
                            C65073VmG c65073VmG63 = Cne32 != null ? new C65073VmG(Cne32) { // from class: X.7eH
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(Cne32);
                                    C65054Vlt.A13(Cne32);
                                }
                            } : null;
                            C0Y40 = c65073VmG63;
                            interfaceC39780KCt47.FzG(cls32, c65073VmG63, 65398877);
                        } else if (C0Y40 == AbstractC86974Wk.A00) {
                            C0Y40 = null;
                        }
                        C65073VmG c65073VmG64 = (C65073VmG) C0Y40;
                        C151277gm c151277gm = null;
                        C151267gl A049 = c65073VmG64 != null ? A04(c65073VmG64) : null;
                        Object C0Y41 = interfaceC39780KCt47.C0Y(cls32, 1665260523);
                        if (C0Y41 == null) {
                            final InterfaceC39780KCt Cne33 = interfaceC39780KCt47.Cne(1665260523);
                            C65073VmG c65073VmG65 = Cne33 != null ? new C65073VmG(Cne33) { // from class: X.7eI
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(Cne33);
                                    C65054Vlt.A13(Cne33);
                                }
                            } : null;
                            C0Y41 = c65073VmG65;
                            interfaceC39780KCt47.FzG(cls32, c65073VmG65, 1665260523);
                        } else if (C0Y41 == AbstractC86974Wk.A00) {
                            C0Y41 = null;
                        }
                        C65073VmG c65073VmG66 = (C65073VmG) C0Y41;
                        if (c65073VmG66 != null) {
                            final InterfaceC39780KCt G307 = c65073VmG66.A00.G30(-80897297);
                            c151277gm = new C65073VmG(G307) { // from class: X.7gm
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(G307);
                                    C65054Vlt.A13(G307);
                                }
                            };
                        }
                        String A0N24 = A0N(interfaceC39780KCt47, A0M35);
                        C1622287q c1622287q = new C1622287q();
                        c1622287q.A00 = j38;
                        c1622287q.A04 = A0M35;
                        c1622287q.A01 = A049;
                        c1622287q.A02 = c151277gm;
                        c1622287q.A03 = A0N24;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        InterfaceC27609Dvp interfaceC27609Dvp35 = c120075xv.A00;
                        C65054Vlt.A14(interfaceC27609Dvp35);
                        Ct9 ct9 = new Ct9();
                        ct9.A00 = c1622287q;
                        ct9.A01 = interfaceC27609Dvp35;
                        return C120735z1.A00(ct9);
                    }
                    if (obj instanceof C120125y0) {
                        C65073VmG A0139 = A01(c6qv);
                        long j39 = c6qv.A00;
                        InterfaceC39780KCt interfaceC39780KCt48 = A0139.A00;
                        String A0M36 = A0M(interfaceC39780KCt48);
                        ImmutableList DEu2 = interfaceC39780KCt48.DEu(-1596165223);
                        C65054Vlt.A14(A0M36);
                        C65054Vlt.A0v(DEu2);
                        C87K c87k = new C87K();
                        c87k.A00 = j39;
                        c87k.A01 = A0M36;
                        c87k.A02 = DEu2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        InterfaceC27609Dvp interfaceC27609Dvp36 = ((C120125y0) obj).A00;
                        C65054Vlt.A14(interfaceC27609Dvp36);
                        C153767li c153767li = new C153767li();
                        c153767li.A00 = c87k;
                        c153767li.A01 = interfaceC27609Dvp36;
                        return C120735z1.A00(c153767li);
                    }
                    if (obj instanceof C119105wH) {
                        C119105wH c119105wH = (C119105wH) obj;
                        InterfaceC39780KCt interfaceC39780KCt49 = A01(c6qv).A00;
                        String Cnd25 = interfaceC39780KCt49.Cnd(319892579);
                        if (Cnd25 == null || (A1g = AbstractC71823YpB.A1g(Cnd25, 10)) == null) {
                            return AbstractC121205zs.A00(C0PJ.A0c("Invalid participantFbid in delivery receipt fragment: ", interfaceC39780KCt49.Cnd(319892579)), "FbnDeliveryReceiptDeltaApplicatorFactory");
                        }
                        long longValue3 = A1g.longValue();
                        String Cnd26 = interfaceC39780KCt49.Cnd(235498858);
                        if (Cnd26 == null || (A1g2 = AbstractC71823YpB.A1g(Cnd26, 10)) == null) {
                            return AbstractC121205zs.A00(C0PJ.A0c("Invalid watermarkTimestampMs in delivery receipt fragment: ", interfaceC39780KCt49.Cnd(235498858)), "FbnDeliveryReceiptDeltaApplicatorFactory");
                        }
                        long longValue4 = A1g2.longValue();
                        long j40 = c6qv.A00;
                        String A0M37 = A0M(interfaceC39780KCt49);
                        C65054Vlt.A14(A0M37);
                        C1622187p c1622187p = new C1622187p();
                        c1622187p.A01 = j40;
                        c1622187p.A04 = A0M37;
                        c1622187p.A00 = longValue3;
                        c1622187p.A02 = longValue4;
                        c1622187p.A03 = "FbnDeliveryReceiptDelta";
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        InterfaceC27609Dvp interfaceC27609Dvp37 = c119105wH.A00;
                        C65054Vlt.A14(interfaceC27609Dvp37);
                        Ct8 ct8 = new Ct8();
                        ct8.A00 = c1622187p;
                        ct8.A01 = interfaceC27609Dvp37;
                        return C120735z1.A00(ct8);
                    }
                    if (obj instanceof C119565x2) {
                        C119565x2 c119565x2 = (C119565x2) obj;
                        C65073VmG A0140 = A01(c6qv);
                        long j41 = c6qv.A00;
                        InterfaceC39780KCt interfaceC39780KCt50 = A0140.A00;
                        String A0M38 = A0M(interfaceC39780KCt50);
                        String DF96 = interfaceC39780KCt50.DF9(-1690722221);
                        String Cnd27 = interfaceC39780KCt50.Cnd(-1340482847);
                        Class<?> cls33 = A0140.getClass();
                        Object C0Y42 = interfaceC39780KCt50.C0Y(cls33, -162785030);
                        if (C0Y42 == null) {
                            final InterfaceC39780KCt Cne34 = interfaceC39780KCt50.Cne(-162785030);
                            C65073VmG c65073VmG67 = Cne34 != null ? new C65073VmG(Cne34) { // from class: X.7ej
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(Cne34);
                                    C65054Vlt.A13(Cne34);
                                }
                            } : null;
                            C0Y42 = c65073VmG67;
                            interfaceC39780KCt50.FzG(cls33, c65073VmG67, -162785030);
                        } else if (C0Y42 == AbstractC86974Wk.A00) {
                            C0Y42 = null;
                        }
                        C65073VmG c65073VmG68 = (C65073VmG) C0Y42;
                        Long A0O6 = (c65073VmG68 == null || (Cnd = c65073VmG68.A00.Cnd(1590012271)) == null) ? null : C3B9.A0O(Cnd);
                        String A0N25 = A0N(interfaceC39780KCt50, A0M38);
                        C65054Vlt.A0v(DF96);
                        C87D c87d = new C87D();
                        c87d.A00 = j41;
                        c87d.A05 = A0M38;
                        c87d.A03 = DF96;
                        c87d.A02 = Cnd27;
                        c87d.A01 = A0O6;
                        c87d.A04 = A0N25;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        InterfaceC27609Dvp interfaceC27609Dvp38 = c119565x2.A00;
                        C65054Vlt.A14(interfaceC27609Dvp38);
                        C25796Csv c25796Csv = new C25796Csv();
                        c25796Csv.A00 = c87d;
                        c25796Csv.A01 = interfaceC27609Dvp38;
                        return C120735z1.A00(c25796Csv);
                    }
                    if (obj instanceof C119075wE) {
                        C119075wE c119075wE = (C119075wE) obj;
                        C65054Vlt.A13(c6qv);
                        C151427h1 c151427h1 = (C151427h1) c6qv.A01;
                        C6QB c6qb = C6QB.A00;
                        InterfaceC39780KCt interfaceC39780KCt51 = c151427h1.A00;
                        C6QU A066 = A06(new C6Q2(interfaceC39780KCt51.G30(-1082197152)).A00, c6qb);
                        long j42 = c6qv.A00;
                        String A0M39 = A0M(interfaceC39780KCt51);
                        String DF97 = interfaceC39780KCt51.DF9(-1690722221);
                        String Cnd28 = interfaceC39780KCt51.Cnd(507789734);
                        C150067ei A0012 = c151427h1.A00();
                        String Cnd29 = A0012 != null ? A0012.A00.Cnd(870027937) : null;
                        C150067ei A0013 = c151427h1.A00();
                        String Cnd30 = A0013 != null ? A0013.A00.Cnd(-867509719) : null;
                        C150067ei A0014 = c151427h1.A00();
                        String name = (A0014 == null || (enumC25892Cv92 = (EnumC25892Cv9) A0014.A00.Cna(482760731, EnumC25892Cv9.A05)) == null) ? null : enumC25892Cv92.name();
                        C150067ei A0015 = c151427h1.A00();
                        String Cnd31 = A0015 != null ? A0015.A00.Cnd(-409877563) : null;
                        String A0N26 = A0N(interfaceC39780KCt51, A0M39);
                        C65054Vlt.A0v(DF97);
                        C26917DhL c26917DhL = new C26917DhL();
                        c26917DhL.A00 = j42;
                        c26917DhL.A09 = A0M39;
                        c26917DhL.A02 = DF97;
                        c26917DhL.A04 = Cnd28;
                        c26917DhL.A08 = Cnd29;
                        c26917DhL.A05 = Cnd30;
                        c26917DhL.A06 = name;
                        c26917DhL.A07 = Cnd31;
                        c26917DhL.A03 = A0N26;
                        c26917DhL.A01 = A066;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        InterfaceC27609Dvp interfaceC27609Dvp39 = c119075wE.A00;
                        String str7 = c119075wE.A01;
                        C65054Vlt.A14(interfaceC27609Dvp39);
                        Dh7 dh7 = new Dh7();
                        dh7.A00 = c26917DhL;
                        dh7.A01 = interfaceC27609Dvp39;
                        dh7.A05 = str7;
                        dh7.A04 = "FbnCreateReactionDeltaApplicator";
                        String str8 = c26917DhL.A07;
                        Long l = null;
                        Long A0O7 = str8 != null ? C3B9.A0O(str8) : null;
                        dh7.A03 = A0O7;
                        if (A0O7 != null && c26917DhL.A01 == null && str7 != null) {
                            C26917DhL c26917DhL2 = dh7.A00;
                            if (!str7.equals(c26917DhL2.A08) && str7.equals(c26917DhL2.A04)) {
                                l = A0O7;
                            }
                        }
                        dh7.A02 = l;
                        boolean z2 = c26917DhL.A01 != null;
                        dh7.A06 = z2;
                        return C120735z1.A00(dh7);
                    }
                    if (!(obj instanceof C118975w4)) {
                        if (obj instanceof C119665xC) {
                            C65054Vlt.A13(c6qv);
                            C160387yW c160387yW = (C160387yW) c6qv.A01;
                            long j43 = c6qv.A00;
                            String str9 = c160387yW.A02;
                            FbnThreadFolderReference fbnThreadFolderReference5 = c160387yW.A00;
                            String str10 = c160387yW.A01;
                            C1622987x c1622987x = new C1622987x();
                            c1622987x.A00 = j43;
                            c1622987x.A03 = str9;
                            c1622987x.A01 = fbnThreadFolderReference5;
                            c1622987x.A02 = str10;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            InterfaceC27609Dvp interfaceC27609Dvp40 = ((C119665xC) obj).A00;
                            C65054Vlt.A14(interfaceC27609Dvp40);
                            C153717ld c153717ld = new C153717ld();
                            c153717ld.A00 = c1622987x;
                            c153717ld.A01 = interfaceC27609Dvp40;
                            return C120735z1.A00(c153717ld);
                        }
                        if (obj instanceof C120505yc) {
                            C65073VmG A0141 = A01(c6qv);
                            long j44 = c6qv.A00;
                            InterfaceC39780KCt interfaceC39780KCt52 = A0141.A00;
                            String A0M40 = A0M(interfaceC39780KCt52);
                            List A193 = AbstractC65056Vlv.A19(interfaceC39780KCt52.DEu(1790855476));
                            C65054Vlt.A14(A0M40);
                            C65054Vlt.A0v(A193);
                            C87I c87i = new C87I();
                            c87i.A00 = j44;
                            c87i.A01 = A0M40;
                            c87i.A02 = A193;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            InterfaceC27609Dvp interfaceC27609Dvp41 = ((C120505yc) obj).A00;
                            C65054Vlt.A14(interfaceC27609Dvp41);
                            C153887lu c153887lu = new C153887lu();
                            c153887lu.A00 = c87i;
                            c153887lu.A01 = interfaceC27609Dvp41;
                            return C120735z1.A00(c153887lu);
                        }
                        if (!(obj instanceof C120525ye)) {
                            C119575x3 c119575x3 = (C119575x3) obj;
                            C65054Vlt.A13(c6qv);
                            C151417h0 c151417h0 = (C151417h0) c6qv.A01;
                            long j45 = c6qv.A00;
                            InterfaceC39780KCt interfaceC39780KCt53 = c151417h0.A00;
                            String A0M41 = A0M(interfaceC39780KCt53);
                            String DF98 = interfaceC39780KCt53.DF9(-1690722221);
                            String Cnd32 = interfaceC39780KCt53.Cnd(-1340482847);
                            C149757eB A0016 = c151417h0.A00();
                            String Cnd33 = A0016 != null ? A0016.A00.Cnd(-867509719) : null;
                            C149757eB A0017 = c151417h0.A00();
                            String name2 = (A0017 == null || (enumC25892Cv9 = (EnumC25892Cv9) A0017.A00.Cna(482760731, EnumC25892Cv9.A05)) == null) ? null : enumC25892Cv9.name();
                            C149757eB A0018 = c151417h0.A00();
                            String Cnd34 = A0018 != null ? A0018.A00.Cnd(-409877563) : null;
                            String A0N27 = A0N(interfaceC39780KCt53, A0M41);
                            C65054Vlt.A0v(DF98);
                            C26918DhM c26918DhM = new C26918DhM();
                            c26918DhM.A00 = j45;
                            c26918DhM.A07 = A0M41;
                            c26918DhM.A02 = DF98;
                            c26918DhM.A01 = Cnd32;
                            c26918DhM.A04 = Cnd33;
                            c26918DhM.A05 = name2;
                            c26918DhM.A06 = Cnd34;
                            c26918DhM.A03 = A0N27;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            InterfaceC27609Dvp interfaceC27609Dvp42 = c119575x3.A00;
                            C65054Vlt.A14(interfaceC27609Dvp42);
                            C26900Dgy c26900Dgy = new C26900Dgy();
                            c26900Dgy.A00 = c26918DhM;
                            c26900Dgy.A01 = interfaceC27609Dvp42;
                            return C120735z1.A00(c26900Dgy);
                        }
                        C120525ye c120525ye = (C120525ye) obj;
                        C65073VmG A0142 = A01(c6qv);
                        InterfaceC39780KCt interfaceC39780KCt54 = A0142.A00;
                        Class<?> cls34 = A0142.getClass();
                        Object C0Y43 = interfaceC39780KCt54.C0Y(cls34, -1256669416);
                        if (C0Y43 != null) {
                            A0g = C5NA.A0r(C0Y43);
                        } else {
                            ImmutableList DEv9 = interfaceC39780KCt54.DEv(-1256669416);
                            ArrayList A0w12 = AbstractC213719y.A0w(DEv9);
                            Iterator it19 = DEv9.iterator();
                            while (it19.hasNext()) {
                                final InterfaceC39780KCt A0L12 = C5N9.A0L(it19);
                                A0w12.add(new C65073VmG(A0L12) { // from class: X.7eD
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(A0L12);
                                        C65054Vlt.A13(A0L12);
                                    }
                                });
                            }
                            A0g = C5N9.A0g(interfaceC39780KCt54, cls34, A0w12, -1256669416);
                        }
                        C65054Vlt.A0t(A0g);
                        ArrayList A119 = AnonymousClass001.A11();
                        Iterator it20 = ((AbstractCollection) A0g).iterator();
                        while (it20.hasNext()) {
                            C65073VmG c65073VmG69 = (C65073VmG) it20.next();
                            InterfaceC39780KCt interfaceC39780KCt55 = c65073VmG69.A00;
                            Class<?> cls35 = c65073VmG69.getClass();
                            Object C0Y44 = interfaceC39780KCt55.C0Y(cls35, 97735);
                            if (C0Y44 == null) {
                                final InterfaceC39780KCt Cne35 = interfaceC39780KCt55.Cne(97735);
                                C65073VmG c65073VmG70 = Cne35 != null ? new C65073VmG(Cne35) { // from class: X.7eC
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(Cne35);
                                        C65054Vlt.A13(Cne35);
                                    }
                                } : null;
                                C0Y44 = c65073VmG70;
                                interfaceC39780KCt55.FzG(cls35, c65073VmG70, 97735);
                            } else if (C0Y44 == AbstractC86974Wk.A00) {
                                C0Y44 = null;
                            }
                            C65073VmG c65073VmG71 = (C65073VmG) C0Y44;
                            if (c65073VmG71 != null && (DF9 = c65073VmG71.A00.DF9(3355)) != null) {
                                A119.add(DF9);
                            }
                        }
                        long j46 = c6qv.A00;
                        String A0M42 = A0M(interfaceC39780KCt54);
                        C65054Vlt.A14(A0M42);
                        C87H c87h = new C87H();
                        c87h.A00 = j46;
                        c87h.A01 = A0M42;
                        c87h.A02 = A119;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        InterfaceC27609Dvp interfaceC27609Dvp43 = c120525ye.A00;
                        C65054Vlt.A14(interfaceC27609Dvp43);
                        C153877lt c153877lt = new C153877lt();
                        c153877lt.A00 = c87h;
                        c153877lt.A01 = interfaceC27609Dvp43;
                        return C120735z1.A00(c153877lt);
                    }
                    C118975w4 c118975w4 = (C118975w4) obj;
                    C65073VmG A0143 = A01(c6qv);
                    C6QB c6qb2 = C6QB.A00;
                    InterfaceC39780KCt interfaceC39780KCt56 = A0143.A00;
                    C6QU A067 = A06(interfaceC39780KCt56, c6qb2);
                    if (A067 == null) {
                        return AbstractC121205zs.A00("Invalid or missing bump timestamp in bump thread fragment", "FbnBumpThreadDeltaApplicatorFactory");
                    }
                    c23989BsL = new C23989BsL(new C6QX(A067, A0M(interfaceC39780KCt56), A0L(interfaceC39780KCt56), c6qv.A00), c118975w4.A00);
                }
            }
        }
        return new C120735z1(c23989BsL);
    }

    public static AbstractC23918Br1 A0C(C6QV c6qv, Object obj) {
        String Cnd;
        String str;
        C119025w9 c119025w9 = (C119025w9) obj;
        C65073VmG A01 = A01(c6qv);
        InterfaceC39780KCt interfaceC39780KCt = A01.A00;
        Class<?> cls = A01.getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1928821903);
        if (C0Y == null) {
            final InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1928821903);
            C65073VmG c65073VmG = Cne != null ? new C65073VmG(Cne) { // from class: X.7fz
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(Cne);
                    C65054Vlt.A13(Cne);
                }
            } : null;
            C0Y = c65073VmG;
            interfaceC39780KCt.FzG(cls, c65073VmG, 1928821903);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        C65073VmG c65073VmG2 = (C65073VmG) C0Y;
        if (c65073VmG2 == null) {
            return AbstractC121205zs.A00("Missing readReceipt in read receipt fragment", "FbnReadReceiptDeltaApplicatorFactory");
        }
        C6Xy c6Xy = new C6Xy(c65073VmG2.A00.G30(141690898));
        InterfaceC39780KCt interfaceC39780KCt2 = c6Xy.A00;
        String Cnd2 = interfaceC39780KCt2.Cnd(319892579);
        if (Cnd2 == null || AbstractC71823YpB.A1g(Cnd2, 10) == null) {
            Cnd = interfaceC39780KCt2.Cnd(319892579);
            str = "Invalid participantFbid in read receipt fragment: ";
        } else {
            String Cnd3 = interfaceC39780KCt2.Cnd(235498858);
            if (Cnd3 != null && AbstractC71823YpB.A1g(Cnd3, 10) != null) {
                long j = c6qv.A00;
                String A0M = A0M(interfaceC39780KCt);
                C65054Vlt.A14(A0M);
                C1621887m c1621887m = new C1621887m();
                c1621887m.A00 = j;
                c1621887m.A03 = A0M;
                c1621887m.A01 = c6Xy;
                c1621887m.A02 = "FbnReadReceiptDelta";
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                InterfaceC27609Dvp interfaceC27609Dvp = c119025w9.A00;
                C65054Vlt.A14(interfaceC27609Dvp);
                C23842Bpi c23842Bpi = new C23842Bpi();
                c23842Bpi.A01 = c1621887m;
                c23842Bpi.A00 = interfaceC27609Dvp;
                return C120735z1.A00(c23842Bpi);
            }
            Cnd = interfaceC39780KCt2.Cnd(235498858);
            str = "Invalid watermarkTimestampMs in read receipt fragment: ";
        }
        return AbstractC121205zs.A00(C0PJ.A0c(str, Cnd), "FbnReadReceiptDeltaApplicatorFactory");
    }

    public static AbstractC23918Br1 A0D(C6QV c6qv, Object obj) {
        Object A0g;
        C119975xl c119975xl = (C119975xl) obj;
        C65073VmG A01 = A01(c6qv);
        InterfaceC39780KCt interfaceC39780KCt = A01.A00;
        Class<?> cls = A01.getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -567451565);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-567451565);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                final InterfaceC39780KCt A0L = C5N9.A0L(it);
                A0w.add(new C65073VmG(A0L) { // from class: X.7e8
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(A0L);
                        C65054Vlt.A13(A0L);
                    }
                });
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -567451565);
        }
        C65054Vlt.A0t(A0g);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it2 = ((AbstractCollection) A0g).iterator();
        while (it2.hasNext()) {
            InterfaceC39780KCt A0J = C5NA.A0J(it2);
            String Cnd = A0J.Cnd(139876762);
            if (Cnd != null) {
                String Cnd2 = A0J.Cnd(-1522212688);
                B4L b4l = new B4L();
                b4l.A00 = Cnd;
                b4l.A01 = Cnd2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(b4l);
            }
        }
        long j = c6qv.A00;
        String A0M = A0M(interfaceC39780KCt);
        String A0N = A0N(interfaceC39780KCt, A0M);
        C1620887c c1620887c = new C1620887c();
        c1620887c.A00 = j;
        c1620887c.A02 = A0M;
        c1620887c.A03 = A11;
        c1620887c.A01 = A0N;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        InterfaceC27609Dvp interfaceC27609Dvp = c119975xl.A00;
        C65054Vlt.A14(interfaceC27609Dvp);
        C153757lh c153757lh = new C153757lh();
        c153757lh.A00 = c1620887c;
        c153757lh.A01 = interfaceC27609Dvp;
        return C120735z1.A00(c153757lh);
    }

    public static AbstractC23918Br1 A0E(C6QV c6qv, Object obj) {
        String DF9;
        C119385wk c119385wk = (C119385wk) obj;
        C65073VmG A01 = A01(c6qv);
        InterfaceC39780KCt interfaceC39780KCt = A01.A00;
        Class<?> cls = A01.getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -182186086);
        if (C0Y == null) {
            final InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-182186086);
            C65073VmG c65073VmG = Cne != null ? new C65073VmG(Cne) { // from class: X.7ee
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(Cne);
                    C65054Vlt.A13(Cne);
                }
            } : null;
            C0Y = c65073VmG;
            interfaceC39780KCt.FzG(cls, c65073VmG, -182186086);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        C65073VmG c65073VmG2 = (C65073VmG) C0Y;
        if (c65073VmG2 == null || (DF9 = c65073VmG2.A00.DF9(3355)) == null || DF9.length() <= 0) {
            return AbstractC121205zs.A00("other_user.id is null or empty", "FbnChangeViewerStatusDeltaApplicatorFactory");
        }
        String Cnd = interfaceC39780KCt.Cnd(-1933629880);
        if (Cnd == null || Cnd.length() <= 0) {
            Cnd = null;
        }
        long j = c6qv.A00;
        C2U4 c2u4 = (C2U4) interfaceC39780KCt.Cna(-2037297419, C2U4.A0C);
        AnonymousClass872 anonymousClass872 = new AnonymousClass872();
        anonymousClass872.A00 = j;
        anonymousClass872.A03 = DF9;
        anonymousClass872.A02 = Cnd;
        anonymousClass872.A01 = c2u4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        InterfaceC27609Dvp interfaceC27609Dvp = c119385wk.A00;
        C65054Vlt.A14(interfaceC27609Dvp);
        C26901Dgz c26901Dgz = new C26901Dgz();
        c26901Dgz.A00 = anonymousClass872;
        c26901Dgz.A01 = interfaceC27609Dvp;
        return C120735z1.A00(c26901Dgz);
    }

    public static AbstractC23918Br1 A0F(C6QV c6qv, Object obj) {
        Object A0g;
        C119995xn c119995xn = (C119995xn) obj;
        C65073VmG A01 = A01(c6qv);
        InterfaceC39780KCt interfaceC39780KCt = A01.A00;
        Class<?> cls = A01.getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 910555903);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(910555903);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                final InterfaceC39780KCt A0L = C5N9.A0L(it);
                A0w.add(new C65073VmG(A0L) { // from class: X.7fw
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(A0L);
                        C65054Vlt.A13(A0L);
                    }
                });
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 910555903);
        }
        C65054Vlt.A0t(A0g);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it2 = ((AbstractCollection) A0g).iterator();
        while (it2.hasNext()) {
            A11.add(new C177688pT(C5NA.A0J(it2).G30(-1615378784)));
        }
        long j = c6qv.A00;
        String A0M = A0M(interfaceC39780KCt);
        C65054Vlt.A14(A0M);
        C87L c87l = new C87L();
        c87l.A00 = j;
        c87l.A01 = A0M;
        c87l.A02 = A11;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        InterfaceC27609Dvp interfaceC27609Dvp = c119995xn.A00;
        C65054Vlt.A14(interfaceC27609Dvp);
        C153777lj c153777lj = new C153777lj();
        c153777lj.A00 = c87l;
        c153777lj.A01 = interfaceC27609Dvp;
        return C120735z1.A00(c153777lj);
    }

    public static AbstractC23918Br1 A0G(C6QV c6qv, Object obj) {
        C119465ws c119465ws = (C119465ws) obj;
        InterfaceC39780KCt interfaceC39780KCt = A01(c6qv).A00;
        String Cnd = interfaceC39780KCt.Cnd(-1038098060);
        if (Cnd == null) {
            return AbstractC121205zs.A00("text_body is null", "FbnEditMessageDeltaApplicatorFactory");
        }
        long j = c6qv.A00;
        String A0M = A0M(interfaceC39780KCt);
        String DF9 = interfaceC39780KCt.DF9(-1690722221);
        Integer valueOf = Integer.valueOf(interfaceC39780KCt.BSd(-2027490662));
        String Cnd2 = interfaceC39780KCt.Cnd(-1246944841);
        String Cnd3 = interfaceC39780KCt.Cnd(-266570232);
        String A0N = A0N(interfaceC39780KCt, A0M);
        C65054Vlt.A0v(DF9);
        C87F c87f = new C87F();
        c87f.A00 = j;
        c87f.A07 = A0M;
        c87f.A02 = DF9;
        c87f.A06 = Cnd;
        c87f.A01 = valueOf;
        c87f.A05 = Cnd2;
        c87f.A04 = Cnd3;
        c87f.A03 = A0N;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        InterfaceC27609Dvp interfaceC27609Dvp = c119465ws.A00;
        C65054Vlt.A14(interfaceC27609Dvp);
        DhA dhA = new DhA();
        dhA.A00 = c87f;
        dhA.A01 = interfaceC27609Dvp;
        return C120735z1.A00(dhA);
    }

    public static AbstractC23918Br1 A0H(C6QV c6qv, Object obj) {
        C120355yN c120355yN = (C120355yN) obj;
        C65073VmG A01 = A01(c6qv);
        long j = c6qv.A00;
        InterfaceC39780KCt interfaceC39780KCt = A01.A00;
        String A0M = A0M(interfaceC39780KCt);
        String Cnd = interfaceC39780KCt.Cnd(139876762);
        if (Cnd == null) {
            Cnd = "";
        }
        String Cnd2 = interfaceC39780KCt.Cnd(-1522212688);
        EnumC177808pj enumC177808pj = (EnumC177808pj) interfaceC39780KCt.Cna(1181089672, EnumC177808pj.A05);
        C65054Vlt.A14(A0M);
        C87W c87w = new C87W();
        c87w.A00 = j;
        c87w.A04 = A0M;
        c87w.A02 = Cnd;
        c87w.A03 = Cnd2;
        c87w.A01 = enumC177808pj;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        InterfaceC27609Dvp interfaceC27609Dvp = c120355yN.A00;
        C65054Vlt.A14(interfaceC27609Dvp);
        C23843Bpj c23843Bpj = new C23843Bpj();
        c23843Bpj.A00 = c87w;
        c23843Bpj.A01 = interfaceC27609Dvp;
        return C120735z1.A00(c23843Bpj);
    }

    public static AbstractC23918Br1 A0I(C6QV c6qv, Object obj) {
        List list;
        Object A0g;
        String Cnd;
        Long A0O;
        String Cnd2;
        Object A0g2;
        C119425wo c119425wo = (C119425wo) obj;
        C65054Vlt.A13(c6qv);
        C151447h3 c151447h3 = (C151447h3) c6qv.A01;
        C150677fn A00 = c151447h3.A00();
        C157287sr c157287sr = null;
        if (A00 != null) {
            InterfaceC39780KCt interfaceC39780KCt = A00.A00;
            Class<?> cls = A00.getClass();
            Object C0Y = interfaceC39780KCt.C0Y(cls, 320078378);
            if (C0Y != null) {
                A0g2 = C5NA.A0r(C0Y);
            } else {
                ImmutableList DEv = interfaceC39780KCt.DEv(320078378);
                ArrayList A0w = AbstractC213719y.A0w(DEv);
                Iterator<E> it = DEv.iterator();
                while (it.hasNext()) {
                    final InterfaceC39780KCt A0L = C5N9.A0L(it);
                    A0w.add(new C65073VmG(A0L) { // from class: X.7fm
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(A0L);
                            C65054Vlt.A13(A0L);
                        }
                    });
                }
                A0g2 = C5N9.A0g(interfaceC39780KCt, cls, A0w, 320078378);
            }
            C65054Vlt.A0t(A0g2);
            list = (ImmutableList) A0g2;
        } else {
            list = C92368fay.A00;
        }
        ArrayList A0w2 = AbstractC213719y.A0w(list);
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            InterfaceC39780KCt A0J = C5NA.A0J(it2);
            String Cnd3 = A0J.Cnd(139876762);
            EnumC109398lLR enumC109398lLR = (EnumC109398lLR) A0J.Cna(1862597948, EnumC109398lLR.A02);
            String name = enumC109398lLR != null ? enumC109398lLR.name() : null;
            C157307st c157307st = new C157307st();
            c157307st.A00 = Cnd3;
            c157307st.A01 = name;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w2.add(c157307st);
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            InterfaceC39780KCt A0J2 = C5NA.A0J(it3);
            String Cnd4 = A0J2.Cnd(139876762);
            if (Cnd4 != null && (Cnd2 = A0J2.Cnd(70690926)) != null) {
                InterfaceC101480ip2 A002 = C6T6.A00(new C6T5(C92368fay.A00, 225244689), "MessagingParticipantNicknameEntry");
                A002.GKp(Cnd4, "participant_fbid", "participant_fbid");
                A002.GKp(Cnd2, "nickname", "nickname");
                A11.add(new C177568pG(A002.DGZ()));
            }
        }
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it4 = list.iterator();
        while (it4.hasNext()) {
            InterfaceC39780KCt A0J3 = C5NA.A0J(it4);
            if (A0J3.Cnd(70690926) == null && (Cnd = A0J3.Cnd(139876762)) != null && (A0O = C3B9.A0O(Cnd)) != null) {
                A112.add(A0O);
            }
        }
        InterfaceC39780KCt interfaceC39780KCt2 = c151447h3.A00;
        Class<?> cls2 = c151447h3.getClass();
        Object C0Y2 = interfaceC39780KCt2.C0Y(cls2, 213925712);
        if (C0Y2 != null) {
            A0g = C5NA.A0r(C0Y2);
        } else {
            ImmutableList DEv2 = interfaceC39780KCt2.DEv(213925712);
            ArrayList A0w3 = AbstractC213719y.A0w(DEv2);
            Iterator<E> it5 = DEv2.iterator();
            while (it5.hasNext()) {
                final InterfaceC39780KCt A0L2 = C5N9.A0L(it5);
                A0w3.add(new C65073VmG(A0L2) { // from class: X.7fo
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(A0L2);
                        C65054Vlt.A13(A0L2);
                    }
                });
            }
            A0g = C5N9.A0g(interfaceC39780KCt2, cls2, A0w3, 213925712);
        }
        C65054Vlt.A0t(A0g);
        AbstractCollection abstractCollection = (AbstractCollection) A0g;
        ArrayList A0w4 = AbstractC213719y.A0w(abstractCollection);
        Iterator it6 = abstractCollection.iterator();
        while (it6.hasNext()) {
            InterfaceC39780KCt A0J4 = C5NA.A0J(it6);
            String Cnd5 = A0J4.Cnd(139876762);
            String Cnd6 = A0J4.Cnd(-269234104);
            C157317su c157317su = new C157317su();
            c157317su.A00 = Cnd5;
            c157317su.A01 = Cnd6;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w4.add(c157317su);
        }
        Object C0Y3 = interfaceC39780KCt2.C0Y(cls2, 954925063);
        if (C0Y3 == null) {
            final InterfaceC39780KCt Cne = interfaceC39780KCt2.Cne(954925063);
            C65073VmG c65073VmG = Cne != null ? new C65073VmG(Cne) { // from class: X.7fp
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(Cne);
                    C65054Vlt.A13(Cne);
                }
            } : null;
            C0Y3 = c65073VmG;
            interfaceC39780KCt2.FzG(cls2, c65073VmG, 954925063);
        } else if (C0Y3 == AbstractC86974Wk.A00) {
            C0Y3 = null;
        }
        C65073VmG c65073VmG2 = (C65073VmG) C0Y3;
        C104998jwY A003 = AbstractC107145kZ9.A00(c65073VmG2 != null ? A05(c65073VmG2) : null);
        Object C0Y4 = interfaceC39780KCt2.C0Y(cls2, 628412552);
        if (C0Y4 == null) {
            final InterfaceC39780KCt Cne2 = interfaceC39780KCt2.Cne(628412552);
            C65073VmG c65073VmG3 = Cne2 != null ? new C65073VmG(Cne2) { // from class: X.7fq
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(Cne2);
                    C65054Vlt.A13(Cne2);
                }
            } : null;
            C0Y4 = c65073VmG3;
            interfaceC39780KCt2.FzG(cls2, c65073VmG3, 628412552);
        } else if (C0Y4 == AbstractC86974Wk.A00) {
            C0Y4 = null;
        }
        C65073VmG c65073VmG4 = (C65073VmG) C0Y4;
        long j = c6qv.A00;
        String A0M = A0M(interfaceC39780KCt2);
        C150677fn A004 = c151447h3.A00();
        boolean BSa = A004 != null ? A004.A00.BSa(360655636) : false;
        Integer valueOf = interfaceC39780KCt2.hasFieldValue(-1984197472) ? Integer.valueOf(interfaceC39780KCt2.BSd(-1984197472)) : null;
        Integer valueOf2 = interfaceC39780KCt2.hasFieldValue(131009808) ? Integer.valueOf(interfaceC39780KCt2.BSd(131009808)) : null;
        C6QU A06 = A06(interfaceC39780KCt2, C6QB.A00);
        String A0L3 = A0L(interfaceC39780KCt2);
        if (c65073VmG4 != null) {
            String Cnd7 = c65073VmG4.A00.Cnd(1198966417);
            c157287sr = new C157287sr();
            c157287sr.A00 = Cnd7;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        C65054Vlt.A14(A0M);
        AnonymousClass874 anonymousClass874 = new AnonymousClass874();
        anonymousClass874.A00 = j;
        anonymousClass874.A07 = A0M;
        anonymousClass874.A08 = A0w2;
        anonymousClass874.A0A = A11;
        anonymousClass874.A0B = A112;
        anonymousClass874.A0C = BSa;
        anonymousClass874.A09 = A0w4;
        anonymousClass874.A05 = valueOf;
        anonymousClass874.A04 = valueOf2;
        anonymousClass874.A03 = A06;
        anonymousClass874.A06 = A0L3;
        anonymousClass874.A01 = A003;
        anonymousClass874.A02 = c157287sr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        InterfaceC27609Dvp interfaceC27609Dvp = c119425wo.A00;
        C65054Vlt.A14(interfaceC27609Dvp);
        C153687la c153687la = new C153687la();
        c153687la.A01 = anonymousClass874;
        c153687la.A00 = interfaceC27609Dvp;
        return C120735z1.A00(c153687la);
    }

    public static AbstractC23918Br1 A0J(C6QV c6qv, Object obj) {
        FbnThreadFolderReference fbnThreadFolderReference;
        C119645xA c119645xA = (C119645xA) obj;
        C65073VmG A01 = A01(c6qv);
        InterfaceC39780KCt interfaceC39780KCt = A01.A00;
        Class<?> cls = A01.getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 263249315);
        if (C0Y == null) {
            final InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(263249315);
            C65073VmG c65073VmG = Cne != null ? new C65073VmG(Cne) { // from class: X.7eT
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(Cne);
                    C65054Vlt.A13(Cne);
                }
            } : null;
            C0Y = c65073VmG;
            interfaceC39780KCt.FzG(cls, c65073VmG, 263249315);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        C65073VmG c65073VmG2 = (C65073VmG) C0Y;
        if (c65073VmG2 != null) {
            InterfaceC39780KCt A0S = C5NB.A0S(c65073VmG2);
            C65054Vlt.A13(A0S);
            fbnThreadFolderReference = FbnThreadFolderReference.Companion.A00(A0S);
        } else {
            fbnThreadFolderReference = null;
        }
        C26926DhX c26926DhX = new C26926DhX(fbnThreadFolderReference, A0M(interfaceC39780KCt), A0L(interfaceC39780KCt), c6qv.A00);
        InterfaceC27609Dvp interfaceC27609Dvp = c119645xA.A00;
        Object C0Y2 = interfaceC39780KCt.C0Y(cls, -874443254);
        if (C0Y2 == null) {
            final InterfaceC39780KCt Cne2 = interfaceC39780KCt.Cne(-874443254);
            C65073VmG c65073VmG3 = Cne2 != null ? new C65073VmG(Cne2) { // from class: X.7eU
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(Cne2);
                    C65054Vlt.A13(Cne2);
                }
            } : null;
            C0Y2 = c65073VmG3;
            interfaceC39780KCt.FzG(cls, c65073VmG3, -874443254);
        } else if (C0Y2 == AbstractC86974Wk.A00) {
            C0Y2 = null;
        }
        C65073VmG c65073VmG4 = (C65073VmG) C0Y2;
        return new C120735z1(new Ct4(interfaceC27609Dvp, c26926DhX, c65073VmG4 != null ? C6T4.A01(c65073VmG4.A00) : null));
    }

    public static AbstractC23918Br1 A0K(C6QV c6qv, Object obj) {
        C120445yW c120445yW = (C120445yW) obj;
        InterfaceC39780KCt interfaceC39780KCt = A01(c6qv).A00;
        ImmutableList CnY = interfaceC39780KCt.CnY(-333604518);
        List A16 = CnY != null ? AbstractC65056Vlv.A16(CnY) : C92368fay.A00;
        if (A16.isEmpty()) {
            return A07("FbnMICoreGqlAddParticipantsMetadataDeltaApplicatorFactory", "No approval-queue removals in add-participants payload");
        }
        long j = c6qv.A00;
        String A0M = A0M(interfaceC39780KCt);
        String A0N = A0N(interfaceC39780KCt, A0M);
        C1620987d c1620987d = new C1620987d();
        c1620987d.A00 = j;
        c1620987d.A02 = A0M;
        c1620987d.A03 = A16;
        c1620987d.A01 = A0N;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        InterfaceC27609Dvp interfaceC27609Dvp = c120445yW.A00;
        C65054Vlt.A14(interfaceC27609Dvp);
        C153867ls c153867ls = new C153867ls();
        c153867ls.A00 = c1620987d;
        c153867ls.A01 = interfaceC27609Dvp;
        return C120735z1.A00(c153867ls);
    }

    public static String A0L(PVN pvn) {
        return pvn.Cnd(2078038526);
    }

    public static String A0M(PVN pvn) {
        return pvn.DF9(-1184643414);
    }

    public static String A0N(PVN pvn, Object obj) {
        String Cnd = pvn.Cnd(2078038526);
        C65054Vlt.A14(obj);
        return Cnd;
    }

    public AbstractC23918Br1 A0O(C6QV c6qv) {
        List<C65073VmG> list;
        C65073VmG c65073VmG;
        String str;
        Boolean bool;
        String str2;
        Object A0g;
        if (this instanceof C119645xA) {
            return A0J(c6qv, this);
        }
        if (this instanceof C120615yn) {
            C6YF c6yf = (C6YF) ((C65073VmG) c6qv.A01).A00.Cna(2112970242, C6YF.A02);
            return A07("FbnSuppressedDeltaApplicatorFactory", C0PJ.A0c("default_reason=", c6yf != null ? c6yf.name() : null));
        }
        if (!(this instanceof C119215wS)) {
            return this instanceof C119425wo ? A0I(c6qv, this) : this instanceof C120445yW ? A0K(c6qv, this) : this instanceof C119405wm ? A09(c6qv) : A0A(c6qv, this);
        }
        C119215wS c119215wS = (C119215wS) this;
        C65073VmG c65073VmG2 = (C65073VmG) c6qv.A01;
        InterfaceC39780KCt interfaceC39780KCt = c65073VmG2.A00;
        String A0M = A0M(interfaceC39780KCt);
        Class<?> cls = c65073VmG2.getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -874443254);
        if (C0Y == null) {
            final InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-874443254);
            C65073VmG c65073VmG3 = Cne != null ? new C65073VmG(Cne) { // from class: X.7aE
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(Cne);
                    C65054Vlt.A13(Cne);
                }
            } : null;
            C0Y = c65073VmG3;
            interfaceC39780KCt.FzG(cls, c65073VmG3, -874443254);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        C65073VmG c65073VmG4 = (C65073VmG) C0Y;
        Boolean bool2 = null;
        if (c65073VmG4 == null) {
            return new C121195zr(null, A0M, "FbnThreadPointQueryDeltaApplicatorFactory");
        }
        InterfaceC39780KCt interfaceC39780KCt2 = c65073VmG4.A00;
        C6T4 A01 = C6T4.A01(interfaceC39780KCt2);
        Class<?> cls2 = c65073VmG4.getClass();
        Object C0Y2 = interfaceC39780KCt2.C0Y(cls2, -462094004);
        if (C0Y2 == null) {
            final InterfaceC39780KCt Cne2 = interfaceC39780KCt2.Cne(-462094004);
            C65073VmG c65073VmG5 = Cne2 != null ? new C65073VmG(Cne2) { // from class: X.7aF
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(Cne2);
                    C65054Vlt.A13(Cne2);
                }
            } : null;
            C0Y2 = c65073VmG5;
            interfaceC39780KCt2.FzG(cls2, c65073VmG5, -462094004);
        } else if (C0Y2 == AbstractC86974Wk.A00) {
            C0Y2 = null;
        }
        C65073VmG c65073VmG6 = (C65073VmG) C0Y2;
        if (c65073VmG6 != null) {
            InterfaceC39780KCt interfaceC39780KCt3 = c65073VmG6.A00;
            Class<?> cls3 = c65073VmG6.getClass();
            Object C0Y3 = interfaceC39780KCt3.C0Y(cls3, 96356950);
            if (C0Y3 != null) {
                A0g = C5NA.A0r(C0Y3);
            } else {
                ImmutableList DEv = interfaceC39780KCt3.DEv(96356950);
                ArrayList A12 = AnonymousClass001.A12(C7X2.A07(DEv, 10));
                Iterator<E> it = DEv.iterator();
                while (it.hasNext()) {
                    final InterfaceC39780KCt A0L = C5N9.A0L(it);
                    A12.add(new C65073VmG(A0L) { // from class: X.7aH
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(A0L);
                            C65054Vlt.A17(A0L, 0);
                        }
                    });
                }
                A0g = C5N9.A0g(interfaceC39780KCt3, cls3, A12, 96356950);
            }
            C65054Vlt.A0t(A0g);
            list = (ImmutableList) A0g;
        } else {
            list = C92368fay.A00;
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (C65073VmG c65073VmG7 : list) {
            InterfaceC39780KCt interfaceC39780KCt4 = c65073VmG7.A00;
            Class<?> cls4 = c65073VmG7.getClass();
            Object C0Y4 = interfaceC39780KCt4.C0Y(cls4, 3386882);
            if (C0Y4 == null) {
                final InterfaceC39780KCt Cne3 = interfaceC39780KCt4.Cne(3386882);
                C65073VmG c65073VmG8 = Cne3 != null ? new C65073VmG(Cne3) { // from class: X.7gW
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(Cne3);
                        C65054Vlt.A13(Cne3);
                    }
                } : null;
                C0Y4 = c65073VmG8;
                interfaceC39780KCt4.FzG(cls4, c65073VmG8, 3386882);
            } else if (C0Y4 == AbstractC86974Wk.A00) {
                C0Y4 = null;
            }
            C65073VmG c65073VmG9 = (C65073VmG) C0Y4;
            if (c65073VmG9 != null) {
                InterfaceC39780KCt G30 = c65073VmG9.A00.G30(-1791719105);
                C65054Vlt.A17(G30, 0);
                A11.add(new C24154Bvk(G30.G30(367716211)));
            }
        }
        if (c65073VmG6 != null) {
            InterfaceC39780KCt interfaceC39780KCt5 = c65073VmG6.A00;
            Class<?> cls5 = c65073VmG6.getClass();
            Object C0Y5 = interfaceC39780KCt5.C0Y(cls5, 883555422);
            if (C0Y5 == null) {
                final InterfaceC39780KCt Cne4 = interfaceC39780KCt5.Cne(883555422);
                C65073VmG c65073VmG10 = Cne4 != null ? new C65073VmG(Cne4) { // from class: X.7aG
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(Cne4);
                        C65054Vlt.A13(Cne4);
                    }
                } : null;
                C0Y5 = c65073VmG10;
                interfaceC39780KCt5.FzG(cls5, c65073VmG10, 883555422);
            } else if (C0Y5 == AbstractC86974Wk.A00) {
                C0Y5 = null;
            }
            c65073VmG = (C65073VmG) C0Y5;
        } else {
            c65073VmG = null;
        }
        InterfaceC27609Dvp interfaceC27609Dvp = c119215wS.A00;
        String A0I = A01.A0I();
        long j = c6qv.A00;
        if (c65073VmG != null) {
            InterfaceC39780KCt interfaceC39780KCt6 = c65073VmG.A00;
            bool2 = C5NC.A0X(interfaceC39780KCt6, -1575811850);
            str = interfaceC39780KCt6.Cnd(-77796550);
            bool = C5NC.A0X(interfaceC39780KCt6, 1547858418);
            str2 = interfaceC39780KCt6.Cnd(-439748141);
        } else {
            str = null;
            bool = null;
            str2 = null;
        }
        C126056Tm A00 = AbstractC24193BwQ.A00(interfaceC27609Dvp, A01, bool2, bool, A0I, str, str2, A11, j);
        HashMap A14 = AnonymousClass001.A14();
        InterfaceC163848Ey interfaceC163848Ey = c119215wS.A01;
        if (interfaceC163848Ey != null) {
            Object C0Y6 = interfaceC39780KCt2.C0Y(cls2, -1224321666);
            if (C0Y6 == null) {
                final InterfaceC39780KCt Cne5 = interfaceC39780KCt2.Cne(-1224321666);
                C65073VmG c65073VmG11 = Cne5 != null ? new C65073VmG(Cne5) { // from class: X.7gV
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(Cne5);
                        C65054Vlt.A13(Cne5);
                    }
                } : null;
                C0Y6 = c65073VmG11;
                interfaceC39780KCt2.FzG(cls2, c65073VmG11, -1224321666);
            } else if (C0Y6 == AbstractC86974Wk.A00) {
                C0Y6 = null;
            }
            C65073VmG c65073VmG12 = (C65073VmG) C0Y6;
            if (c65073VmG12 != null) {
                return A08(c65073VmG12, interfaceC163848Ey, A14, A00, j, A0M);
            }
        }
        return new C120735z1(new C24133Bv1(interfaceC163848Ey, A00, A0M, A14, j));
    }

    public Object A0P(Object obj) {
        InterfaceC39780KCt G30;
        String A0M;
        C119675xE c119675xE;
        final InterfaceC39780KCt G2w;
        final InterfaceC39780KCt G2w2;
        if (this instanceof C120615yn) {
            C65073VmG c65073VmG = (C65073VmG) obj;
            C65054Vlt.A17(c65073VmG, 0);
            InterfaceC39780KCt G2x = c65073VmG.A00.G2x("FBNoOpMessagingPayload", 1564231784);
            if (G2x == null) {
                return null;
            }
            InterfaceC39780KCt G302 = G2x.G30(2109646552);
            C65054Vlt.A17(G302, 0);
            return new C6YB(G302);
        }
        if (this instanceof C119215wS) {
            InterfaceC39780KCt G2x2 = A02(obj).G2x("FBThreadPointQueryMessagingPayload", -219159128);
            if (G2x2 == null) {
                return null;
            }
            final InterfaceC39780KCt G303 = G2x2.G30(2123583502);
            return new C65073VmG(G303) { // from class: X.7aD
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(G303);
                    C65054Vlt.A13(G303);
                }
            };
        }
        if (this instanceof C119025w9) {
            InterfaceC39780KCt G2w3 = A02(obj).G2w("FBReadReceiptMessagingPayload", null, "enable_unphased_deltas", null, -1587233936);
            if (G2w3 == null) {
                return null;
            }
            final InterfaceC39780KCt G304 = G2w3.G30(838757846);
            return new C65073VmG(G304) { // from class: X.7g0
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(G304);
                    C65054Vlt.A13(G304);
                }
            };
        }
        if (this instanceof C119155wM) {
            InterfaceC39780KCt G2x3 = A02(obj).G2x("FBRavenActionMessagingPayload", -1971041004);
            if (G2x3 == null) {
                return null;
            }
            final InterfaceC39780KCt G305 = G2x3.G30(-1249123462);
            return new C65073VmG(G305) { // from class: X.7fy
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(G305);
                    C65054Vlt.A13(G305);
                }
            };
        }
        if (this instanceof C119055wC) {
            InterfaceC39780KCt G2w4 = A02(obj).G2w("FBNewMessageMessagingPayload", null, "enable_new_message_payloads", null, 253802541);
            if (G2w4 == null) {
                return null;
            }
            final InterfaceC39780KCt G306 = G2w4.G30(-2142406765);
            return new C65073VmG(G306) { // from class: X.7fi
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(G306);
                    C65054Vlt.A13(G306);
                }
            };
        }
        if (this instanceof C119195wQ) {
            InterfaceC39780KCt G2w5 = A02(obj).G2w("FBLastMissedCallDataMessagingPayload", null, "enable_unphased_deltas", null, 335509759);
            if (G2w5 == null) {
                return null;
            }
            final InterfaceC39780KCt G307 = G2w5.G30(752560741);
            return new C65073VmG(G307) { // from class: X.7fK
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(G307);
                    C65054Vlt.A13(G307);
                }
            };
        }
        if (this instanceof C119105wH) {
            InterfaceC39780KCt G2w6 = A02(obj).G2w("FBDeliveryReceiptMessagingPayload", null, "enable_unphased_deltas", null, 1295498578);
            if (G2w6 == null) {
                return null;
            }
            final InterfaceC39780KCt G308 = G2w6.G30(135950776);
            return new C65073VmG(G308) { // from class: X.7em
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(G308);
                    C65054Vlt.A13(G308);
                }
            };
        }
        if (this instanceof C119135wK) {
            InterfaceC39780KCt G2x4 = A02(obj).G2x("FBMessageDeleteMessagingPayload", -1083738304);
            if (G2x4 == null) {
                return null;
            }
            final InterfaceC39780KCt G309 = G2x4.G30(-2094925402);
            return new C65073VmG(G309) { // from class: X.7fR
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(G309);
                    C65054Vlt.A13(G309);
                }
            };
        }
        if (this instanceof C119075wE) {
            InterfaceC39780KCt G2w7 = A02(obj).G2w("FBCreateReactionMessagingPayload", null, "enable_unphased_deltas", null, -1748961493);
            if (G2w7 != null) {
                return new C151427h1(G2w7.G30(1726190737));
            }
            return null;
        }
        if (this instanceof C119385wk) {
            InterfaceC39780KCt G2x5 = A02(obj).G2x("FBChangeViewerStatusMessagingPayload", -1649655718);
            if (G2x5 == null) {
                return null;
            }
            final InterfaceC39780KCt G3010 = G2x5.G30(296123584);
            return new C65073VmG(G3010) { // from class: X.7ef
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(G3010);
                    C65054Vlt.A13(G3010);
                }
            };
        }
        if (this instanceof C118975w4) {
            InterfaceC39780KCt G2x6 = A02(obj).G2x("FBBumpThreadMessagingPayload", 1915524806);
            if (G2x6 == null) {
                return null;
            }
            final InterfaceC39780KCt G3011 = G2x6.G30(-1947599060);
            return new C65073VmG(G3011) { // from class: X.7eG
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(G3011);
                    C65054Vlt.A13(G3011);
                }
            };
        }
        if (this instanceof C118965w3) {
            InterfaceC39780KCt G2x7 = A02(obj).G2x("FBMarkFolderSeenMessagingPayload", -1852125028);
            if (G2x7 == null) {
                return null;
            }
            final InterfaceC39780KCt G3012 = G2x7.G30(-1509789950);
            return new C65073VmG(G3012) { // from class: X.7Zo
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(G3012);
                    C65054Vlt.A13(G3012);
                }
            };
        }
        if (this instanceof C119405wm) {
            InterfaceC39780KCt G2x8 = A02(obj).G2x("FBRecallMessageMessagingPayload", -1475863964);
            if (G2x8 == null) {
                return null;
            }
            final InterfaceC39780KCt G3013 = G2x8.G30(723124426);
            return new C65073VmG(G3013) { // from class: X.7g7
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(G3013);
                    C65054Vlt.A13(G3013);
                }
            };
        }
        if (this instanceof C119235wU) {
            InterfaceC39780KCt G2w8 = A02(obj).G2w("FBGroupThreadSubscribeMetadataSyncMessagingPayload", null, "enable_tpq_dff_payloads", null, -1312056367);
            if (G2w8 == null) {
                return null;
            }
            final InterfaceC39780KCt G3014 = G2w8.G30(517488439);
            return new C65073VmG(G3014) { // from class: X.7fF
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(G3014);
                    C65054Vlt.A13(G3014);
                }
            };
        }
        if (this instanceof C119345wg) {
            InterfaceC39780KCt G2w9 = A02(obj).G2w("FBGroupThreadHistoryMessagingPayload", null, "enable_tpq_dff_payloads", null, 2105010385);
            if (G2w9 == null) {
                return null;
            }
            final InterfaceC39780KCt G3015 = G2w9.G30(-1373533129);
            return new C65073VmG(G3015) { // from class: X.7f5
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(G3015);
                    C65054Vlt.A13(G3015);
                }
            };
        }
        if (this instanceof C119375wj) {
            InterfaceC39780KCt G2x9 = A02(obj).G2x("FBDeleteThreadMessagingPayload", -84160901);
            if (G2x9 == null) {
                return null;
            }
            final InterfaceC39780KCt G3016 = G2x9.G30(1725086689);
            return new C65073VmG(G3016) { // from class: X.7el
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(G3016);
                    C65054Vlt.A13(G3016);
                }
            };
        }
        if (this instanceof C119425wo) {
            InterfaceC39780KCt G2x10 = A02(obj).G2x("FBParticipantsAddedToGroupThreadMessagingPayload", -834336652);
            if (G2x10 != null) {
                return new C151447h3(G2x10.G30(-1444020518));
            }
            return null;
        }
        if (this instanceof C120685yv) {
            InterfaceC39780KCt G2x11 = A02(obj).G2x("FBUpdateE2EEPaymentsXMAMessagingPayload", 2135427639);
            if (G2x11 == null) {
                return null;
            }
            final InterfaceC39780KCt G3017 = G2x11.G30(1585738653);
            return new C65073VmG(G3017) { // from class: X.7gc
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(G3017);
                    C65054Vlt.A13(G3017);
                }
            };
        }
        if (this instanceof C118955w2) {
            return C118955w2.A00((C118725ve) obj);
        }
        if (this instanceof C118895vv) {
            return C118895vv.A00((C118725ve) obj);
        }
        if (this instanceof C119645xA) {
            InterfaceC39780KCt G2x12 = A02(obj).G2x("FBThreadFolderMessagingPayload", -37553154);
            if (G2x12 == null) {
                return null;
            }
            final InterfaceC39780KCt G3018 = G2x12.G30(1620121396);
            return new C65073VmG(G3018) { // from class: X.7eV
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(G3018);
                    C65054Vlt.A13(G3018);
                }
            };
        }
        if (this instanceof C119465ws) {
            InterfaceC39780KCt G2x13 = A02(obj).G2x("FBEditMessageMessagingPayload", -1995312053);
            if (G2x13 == null) {
                return null;
            }
            final InterfaceC39780KCt G3019 = G2x13.G30(1058255281);
            return new C65073VmG(G3019) { // from class: X.7eq
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(G3019);
                    C65054Vlt.A13(G3019);
                }
            };
        }
        if (this instanceof C119615x7) {
            InterfaceC39780KCt G2w10 = A02(obj).G2w("FBViewerMessageReactionMessagingPayload", null, "enable_unphased_deltas", null, 854888844);
            if (G2w10 == null) {
                return null;
            }
            final InterfaceC39780KCt G3020 = G2w10.G30(-1411112974);
            return new C65073VmG(G3020) { // from class: X.7ge
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(G3020);
                    C65054Vlt.A13(G3020);
                }
            };
        }
        if (this instanceof C119625x8) {
            InterfaceC39780KCt G2x14 = A02(obj).G2x("FBChangeThreadNameMessagingPayload", 665503851);
            if (G2x14 == null) {
                return null;
            }
            final InterfaceC39780KCt G3021 = G2x14.G30(961717713);
            return new C65073VmG(G3021) { // from class: X.7ea
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(G3021);
                    C65054Vlt.A13(G3021);
                }
            };
        }
        if (this instanceof C119525wy) {
            InterfaceC39780KCt G2w11 = A02(obj).G2w("FBPollDetailsUpdateMessageMessagingPayload", null, "enable_unphased_deltas", null, -503869663);
            if (G2w11 == null) {
                return null;
            }
            final InterfaceC39780KCt G3022 = G2w11.G30(-1936424313);
            return new C65073VmG(G3022) { // from class: X.7fv
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(G3022);
                    C65054Vlt.A13(G3022);
                }
            };
        }
        if (this instanceof C119515wx) {
            InterfaceC39780KCt G2x15 = A02(obj).G2x("FBPinnedMessagesV2MessagingPayload", 913023430);
            if (G2x15 == null) {
                return null;
            }
            final InterfaceC39780KCt G3023 = G2x15.G30(2036599340);
            return new C65073VmG(G3023) { // from class: X.7fs
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(G3023);
                    C65054Vlt.A13(G3023);
                }
            };
        }
        if (this instanceof C119555x1) {
            InterfaceC39780KCt G2x16 = A02(obj).G2x("FBParticipantLeftGroupThreadMessagingPayload", -406235883);
            if (G2x16 == null) {
                return null;
            }
            final InterfaceC39780KCt G3024 = G2x16.G30(1362459771);
            return new C65073VmG(G3024) { // from class: X.7fl
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(G3024);
                    C65054Vlt.A13(G3024);
                }
            };
        }
        if (this instanceof C119545x0) {
            InterfaceC39780KCt G2w12 = A02(obj).G2w("FBMessengerStreamedMessageMessagingPayload", null, "enable_unphased_deltas", null, 1880076347);
            if (G2w12 == null) {
                return null;
            }
            final InterfaceC39780KCt G3025 = G2w12.G30(532962721);
            return new C65073VmG(G3025) { // from class: X.7fb
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(G3025);
                    C65054Vlt.A13(G3025);
                }
            };
        }
        if (this instanceof C119495wv) {
            InterfaceC39780KCt G2x17 = A02(obj).G2x("FBMessageTakedownStateMessagingPayload", -1408421241);
            if (G2x17 == null) {
                return null;
            }
            final InterfaceC39780KCt G3026 = G2x17.G30(467594221);
            return new C65073VmG(G3026) { // from class: X.7fY
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(G3026);
                    C65054Vlt.A13(G3026);
                }
            };
        }
        if (this instanceof C119595x5) {
            InterfaceC39780KCt G2w13 = A02(obj).G2w("FBMessageReactionCountChangesMessagingPayload", null, "enable_unphased_deltas", null, 34824658);
            if (G2w13 == null) {
                return null;
            }
            final InterfaceC39780KCt G3027 = G2w13.G30(-2094885320);
            return new C65073VmG(G3027) { // from class: X.7fX
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(G3027);
                    C65054Vlt.A13(G3027);
                }
            };
        }
        if (this instanceof C119535wz) {
            InterfaceC39780KCt G2w14 = A02(obj).G2w("FBLiveLocationMessagingPayload", null, "enable_unphased_deltas", null, 1965599655);
            if (G2w14 == null) {
                return null;
            }
            final InterfaceC39780KCt G3028 = G2w14.G30(202736909);
            return new C65073VmG(G3028) { // from class: X.7fO
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(G3028);
                    C65054Vlt.A13(G3028);
                }
            };
        }
        if (this instanceof C119565x2) {
            InterfaceC39780KCt G2w15 = A02(obj).G2w("FBDeleteReactionMessagingPayload", null, "enable_thread_list_payloads", null, -94732582);
            if (G2w15 == null) {
                return null;
            }
            final InterfaceC39780KCt G3029 = G2w15.G30(-709149888);
            return new C65073VmG(G3029) { // from class: X.7ek
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(G3029);
                    C65054Vlt.A13(G3029);
                }
            };
        }
        if (this instanceof C119575x3) {
            InterfaceC39780KCt G2w16 = A02(obj).G2w("FBAmendReactionsMessagingPayload", null, "enable_unphased_deltas", null, -551576863);
            if (G2w16 != null) {
                return new C151417h0(G2w16.G30(1365528135));
            }
            return null;
        }
        if (this instanceof C120445yW) {
            InterfaceC39780KCt G2x18 = A02(obj).G2x("FBAddParticipantsGenericMapMutationMessagingPayload", 1813280061);
            if (G2x18 == null) {
                return null;
            }
            final InterfaceC39780KCt G3030 = G2x18.G30(230766404);
            return new C65073VmG(G3030) { // from class: X.7eA
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(G3030);
                    C65054Vlt.A13(G3030);
                }
            };
        }
        if (this instanceof C120175y5) {
            InterfaceC39780KCt G2x19 = A02(obj).G2x("FBToggleTypingIndicatorMessagingPayload", -654485742);
            if (G2x19 == null) {
                return null;
            }
            final InterfaceC39780KCt G3031 = G2x19.G30(-1594504328);
            return new C65073VmG(G3031) { // from class: X.7ga
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(G3031);
                    C65054Vlt.A13(G3031);
                }
            };
        }
        if (this instanceof C119955xj) {
            InterfaceC39780KCt G2x20 = A02(obj).G2x("FBChangeThreadThemeMessagingPayload", 93515453);
            if (G2x20 == null) {
                return null;
            }
            final InterfaceC39780KCt G3032 = G2x20.G30(1265057315);
            return new C65073VmG(G3032) { // from class: X.7ed
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(G3032);
                    C65054Vlt.A13(G3032);
                }
            };
        }
        if (this instanceof C120285yG) {
            InterfaceC39780KCt G2x21 = A02(obj).G2x("FBSetLastThreadSeenTimestampMessagingPayload", -1202210913);
            if (G2x21 != null) {
                return new C23831BpU(G2x21.G30(506202373));
            }
            return null;
        }
        if (this instanceof C119735xM) {
            InterfaceC39780KCt G2x22 = A02(obj).G2x("FBChangeThreadImageMessagingPayload", 789888591);
            if (G2x22 == null) {
                return null;
            }
            final InterfaceC39780KCt G3033 = G2x22.G30(619888565);
            return new C65073VmG(G3033) { // from class: X.7eY
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(G3033);
                    C65054Vlt.A13(G3033);
                }
            };
        }
        if (this instanceof C120265yE) {
            InterfaceC39780KCt G2x23 = A02(obj).G2x("FBChangeThreadDescriptionMessagingPayload", 948330352);
            if (G2x23 == null) {
                return null;
            }
            final InterfaceC39780KCt G3034 = G2x23.G30(-956034602);
            return new C65073VmG(G3034) { // from class: X.7eQ
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(G3034);
                    C65054Vlt.A13(G3034);
                }
            };
        }
        if (this instanceof C119715xK) {
            InterfaceC39780KCt G2w17 = A02(obj).G2w("FBThreadActionMessagingPayload", null, "enable_thread_list_payloads", null, 1919471046);
            if (G2w17 == null) {
                return null;
            }
            final InterfaceC39780KCt G3035 = G2w17.G30(-347261396);
            return new C65073VmG(G3035) { // from class: X.7gS
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(G3035);
                    C65054Vlt.A13(G3035);
                }
            };
        }
        if (this instanceof C120365yO) {
            InterfaceC39780KCt G2x24 = A02(obj).G2x("FBSetTakedownStatePayload", 1361584940);
            if (G2x24 == null) {
                return null;
            }
            final InterfaceC39780KCt G3036 = G2x24.G30(563445148);
            return new C65073VmG(G3036) { // from class: X.7gQ
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(G3036);
                    C65054Vlt.A13(G3036);
                }
            };
        }
        if (this instanceof C120185y6) {
            InterfaceC39780KCt G2x25 = A02(obj).G2x("FBSetIsSharingLimitedMessagingPayload", 1010744600);
            if (G2x25 == null) {
                return null;
            }
            final InterfaceC39780KCt G3037 = G2x25.G30(1411946366);
            return new C65073VmG(G3037) { // from class: X.7gI
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(G3037);
                    C65054Vlt.A13(G3037);
                }
            };
        }
        if (this instanceof C119745xN) {
            InterfaceC39780KCt G2x26 = A02(obj).G2x("FBSetCTMAdIDMessagingPayload", 758776286);
            if (G2x26 == null) {
                return null;
            }
            final InterfaceC39780KCt G3038 = G2x26.G30(1228931652);
            return new C65073VmG(G3038) { // from class: X.7gH
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(G3038);
                    C65054Vlt.A13(G3038);
                }
            };
        }
        if (this instanceof C119755xO) {
            InterfaceC39780KCt G2x27 = A02(obj).G2x("FBReplaceMessageMessagingPayload", -2140771687);
            if (G2x27 == null) {
                return null;
            }
            final InterfaceC39780KCt G3039 = G2x27.G30(1886541311);
            return new C65073VmG(G3039) { // from class: X.7gF
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(G3039);
                    C65054Vlt.A13(G3039);
                }
            };
        }
        if (this instanceof C120085xw) {
            InterfaceC39780KCt G2x28 = A02(obj).G2x("FBRemoveJoinRequestsMessagingPayload", 235243928);
            if (G2x28 == null) {
                return null;
            }
            final InterfaceC39780KCt G3040 = G2x28.G30(2109989886);
            return new C65073VmG(G3040) { // from class: X.7g8
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(G3040);
                    C65054Vlt.A13(G3040);
                }
            };
        }
        if (this instanceof C119775xQ) {
            InterfaceC39780KCt G2w18 = A02(obj).G2w("FBForceFetchMessagingPayload", null, "enable_tpq_dff_payloads", null, -535628683);
            if (G2w18 == null) {
                return null;
            }
            final InterfaceC39780KCt G3041 = G2w18.G30(1933867995);
            return new C65073VmG(G3041) { // from class: X.7ew
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(G3041);
                    C65054Vlt.A13(G3041);
                }
            };
        }
        if (this instanceof C120105xy) {
            InterfaceC39780KCt G2x29 = A02(obj).G2x("FBToggleReadReceiptsMessagingPayload", -1260088245);
            if (G2x29 == null) {
                return null;
            }
            final InterfaceC39780KCt G3042 = G2x29.G30(931549617);
            return new C65073VmG(G3042) { // from class: X.7gX
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(G3042);
                    C65054Vlt.A13(G3042);
                }
            };
        }
        if (this instanceof C119935xh) {
            InterfaceC39780KCt G2x30 = A02(obj).G2x("FBChangeThreadEmojiMessagingPayload", -866164934);
            if (G2x30 == null) {
                return null;
            }
            final InterfaceC39780KCt G3043 = G2x30.G30(-1118405728);
            return new C65073VmG(G3043) { // from class: X.7eS
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(G3043);
                    C65054Vlt.A13(G3043);
                }
            };
        }
        if (this instanceof C119905xe) {
            InterfaceC39780KCt G2x31 = A02(obj).G2x("FBChangeQuickReactionMessagingPayload", 1081013524);
            if (G2x31 == null) {
                return null;
            }
            final InterfaceC39780KCt G3044 = G2x31.G30(-1264678022);
            return new C65073VmG(G3044) { // from class: X.7eO
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(G3044);
                    C65054Vlt.A13(G3044);
                }
            };
        }
        if (this instanceof C120155y3) {
            InterfaceC39780KCt G2x32 = A02(obj).G2x("FBSetPauseStateMessagingPayload", 26128107);
            if (G2x32 == null) {
                return null;
            }
            final InterfaceC39780KCt G3045 = G2x32.G30(1053101137);
            return new C65073VmG(G3045) { // from class: X.7gO
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(G3045);
                    C65054Vlt.A13(G3045);
                }
            };
        }
        if (this instanceof C120275yF) {
            InterfaceC39780KCt G2x33 = A02(obj).G2x("FBSetParticipantUpdateModeMessagingPayload", -541980861);
            if (G2x33 == null) {
                return null;
            }
            final InterfaceC39780KCt G3046 = G2x33.G30(1838300329);
            return new C65073VmG(G3046) { // from class: X.7gM
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(G3046);
                    C65054Vlt.A13(G3046);
                }
            };
        }
        if (this instanceof C119845xY) {
            InterfaceC39780KCt G2x34 = A02(obj).G2x("FBSetParticipantNicknameMessagingPayload", 1436891365);
            if (G2x34 == null) {
                return null;
            }
            final InterfaceC39780KCt G3047 = G2x34.G30(1373253707);
            return new C65073VmG(G3047) { // from class: X.7gL
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(G3047);
                    C65054Vlt.A13(G3047);
                }
            };
        }
        if (this instanceof C119895xd) {
            InterfaceC39780KCt G2x35 = A02(obj).G2x("FBChangeMuteSettingsMessagingPayload", 740851986);
            if (G2x35 == null) {
                return null;
            }
            final InterfaceC39780KCt G3048 = G2x35.G30(2129327480);
            return new C65073VmG(G3048) { // from class: X.7eN
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(G3048);
                    C65054Vlt.A13(G3048);
                }
            };
        }
        if (this instanceof C120065xu) {
            InterfaceC39780KCt G2x36 = A02(obj).G2x("FBMuteCallsMessagingPayload", 1719122922);
            if (G2x36 == null) {
                return null;
            }
            final InterfaceC39780KCt G3049 = G2x36.G30(-1959884720);
            return new C65073VmG(G3049) { // from class: X.7fe
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(G3049);
                    C65054Vlt.A13(G3049);
                }
            };
        }
        if (this instanceof C120345yM) {
            InterfaceC39780KCt G2x37 = A02(obj).G2x("FBMetaAiFolderMembershipMessagingPayload", -196302345);
            if (G2x37 == null) {
                return null;
            }
            final InterfaceC39780KCt G3050 = G2x37.G30(-1157311651);
            return new C65073VmG(G3050) { // from class: X.7fd
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(G3050);
                    C65054Vlt.A13(G3050);
                }
            };
        }
        if (this instanceof C119815xV) {
            InterfaceC39780KCt G2w19 = A02(obj).G2w("FBMessagePointQueryMessagingPayload", null, "enable_tpq_dff_payloads", null, -1328314579);
            if (G2w19 == null || (G2w2 = G2w19.G2w(null, null, "enable_unphased_deltas", null, 1295992467)) == null) {
                return null;
            }
            return new C65073VmG(G2w2) { // from class: X.7fV
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(G2w2);
                    C65054Vlt.A13(G2w2);
                }
            };
        }
        if (this instanceof C119805xT) {
            InterfaceC39780KCt G2w20 = A02(obj).G2w("FBMessageForceFetchMessagingPayload", null, "enable_tpq_dff_payloads", null, -1864068444);
            if (G2w20 == null || (G2w = G2w20.G2w(null, null, "enable_unphased_deltas", null, 1259518218)) == null) {
                return null;
            }
            return new C65073VmG(G2w) { // from class: X.7fT
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(G2w);
                    C65054Vlt.A13(G2w);
                }
            };
        }
        if (this instanceof C120165y4) {
            InterfaceC39780KCt G2x38 = A02(obj).G2x("FBSetMagicWordsMessagingPayload", -1247241812);
            if (G2x38 == null) {
                return null;
            }
            final InterfaceC39780KCt G3051 = G2x38.G30(-1565374446);
            return new C65073VmG(G3051) { // from class: X.7gJ
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(G3051);
                    C65054Vlt.A13(G3051);
                }
            };
        }
        if (this instanceof C119795xS) {
            InterfaceC39780KCt G2w21 = A02(obj).G2w("FBLazyMessageForceFetchMessagingPayload", null, "enable_tpq_dff_payloads", null, -2045391984);
            if (G2w21 == null) {
                return null;
            }
            final InterfaceC39780KCt G3052 = G2w21.G30(-1135501834);
            return new C65073VmG(G3052) { // from class: X.7fM
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(G3052);
                    C65054Vlt.A13(G3052);
                }
            };
        }
        if (this instanceof C120225yA) {
            InterfaceC39780KCt G2x39 = A02(obj).G2x("FBJoinRequestApprovalSettingMessagingPayload", -252762706);
            if (G2x39 == null) {
                return null;
            }
            final InterfaceC39780KCt G3053 = G2x39.G30(-1392642540);
            return new C65073VmG(G3053) { // from class: X.7fI
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(G3053);
                    C65054Vlt.A13(G3053);
                }
            };
        }
        if (this instanceof C120095xx) {
            InterfaceC39780KCt G2x40 = A02(obj).G2x("FBToggleThreadJoinApprovalMessagingPayload", 2042130449);
            if (G2x40 == null) {
                return null;
            }
            final InterfaceC39780KCt G3054 = G2x40.G30(1912427383);
            return new C65073VmG(G3054) { // from class: X.7gZ
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(G3054);
                    C65054Vlt.A13(G3054);
                }
            };
        }
        if (this instanceof C120135y1) {
            InterfaceC39780KCt G2x41 = A02(obj).G2x("FBChangeJoinableModeMessagingPayload", 1283398397);
            if (G2x41 == null) {
                return null;
            }
            final InterfaceC39780KCt G3055 = G2x41.G30(1583589987);
            return new C65073VmG(G3055) { // from class: X.7eM
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(G3055);
                    C65054Vlt.A13(G3055);
                }
            };
        }
        if (this instanceof C120315yJ) {
            InterfaceC39780KCt G2x42 = A02(obj).G2x("FBCommunityChannelSetInboxSettingMessagingPayload", -602120224);
            if (G2x42 == null) {
                return null;
            }
            final InterfaceC39780KCt G3056 = G2x42.G30(-2129034682);
            return new C65073VmG(G3056) { // from class: X.7eh
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(G3056);
                    C65054Vlt.A13(G3056);
                }
            };
        }
        if (this instanceof C120215y9) {
            InterfaceC39780KCt G2x43 = A02(obj).G2x("FBGroupThreadNotifSettingsMessagingPayload", -435555472);
            if (G2x43 == null) {
                return null;
            }
            final InterfaceC39780KCt G3057 = G2x43.G30(727426518);
            return new C65073VmG(G3057) { // from class: X.7f6
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(G3057);
                    C65054Vlt.A13(G3057);
                }
            };
        }
        if (this instanceof C120075xv) {
            InterfaceC39780KCt G2x44 = A02(obj).G2x("FBChangeGroupImageEmojiWithGradientBackgroundMessagingPayload", 1980130796);
            if (G2x44 == null) {
                return null;
            }
            final InterfaceC39780KCt G3058 = G2x44.G30(180376658);
            return new C65073VmG(G3058) { // from class: X.7eJ
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(G3058);
                    C65054Vlt.A13(G3058);
                }
            };
        }
        if (this instanceof C119995xn) {
            InterfaceC39780KCt G2x45 = A02(obj).G2x("FBPromoteGroupThreadAdminsMessagingPayload", -724304173);
            if (G2x45 == null) {
                return null;
            }
            final InterfaceC39780KCt G3059 = G2x45.G30(-1616067527);
            return new C65073VmG(G3059) { // from class: X.7fx
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(G3059);
                    C65054Vlt.A13(G3059);
                }
            };
        }
        if (this instanceof C120125y0) {
            InterfaceC39780KCt G2x46 = A02(obj).G2x("FBDemoteGroupThreadAdminsMessagingPayload", 1386114119);
            if (G2x46 == null) {
                return null;
            }
            final InterfaceC39780KCt G3060 = G2x46.G30(-1524243027);
            return new C65073VmG(G3060) { // from class: X.7en
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(G3060);
                    C65054Vlt.A13(G3060);
                }
            };
        }
        if (this instanceof C119825xW) {
            InterfaceC39780KCt G2x47 = A02(obj).G2x("FBDisappearingSettingMessagingPayload", 131189151);
            if (G2x47 == null) {
                return null;
            }
            final InterfaceC39780KCt G3061 = G2x47.G30(165157637);
            return new C65073VmG(G3061) { // from class: X.7ep
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(G3061);
                    C65054Vlt.A13(G3061);
                }
            };
        }
        if (this instanceof C119665xC) {
            InterfaceC39780KCt A02 = A02(obj);
            InterfaceC39780KCt G2w22 = A02.G2w("FBArchiveBroadcastChannelMessagingPayload", null, "enable_thread_list_payloads", null, -205887598);
            if (G2w22 != null) {
                G30 = G2w22.G30(744440);
                C65054Vlt.A13(G30);
                A0M = A0M(G30);
                c119675xE = C119665xC.A01;
            } else {
                InterfaceC39780KCt G2w23 = A02.G2w("FBUnarchiveBroadcastChannelMessagingPayload", null, "enable_thread_list_payloads", null, -497207847);
                if (G2w23 == null) {
                    return null;
                }
                G30 = G2w23.G30(1183342911);
                C65054Vlt.A13(G30);
                A0M = A0M(G30);
                c119675xE = C119665xC.A02;
            }
            return new C160387yW(c119675xE, A0M, A0L(G30));
        }
        if (this instanceof C119975xl) {
            InterfaceC39780KCt G2x48 = A02(obj).G2x("FBAddJoinRequestsMessagingPayload", 405499389);
            if (G2x48 == null) {
                return null;
            }
            final InterfaceC39780KCt G3062 = G2x48.G30(420674915);
            return new C65073VmG(G3062) { // from class: X.7e9
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(G3062);
                    C65054Vlt.A13(G3062);
                }
            };
        }
        if (this instanceof C120355yN) {
            InterfaceC39780KCt G2x49 = A02(obj).G2x("FBAcceptGroupThreadMessagingPayload", -486995473);
            if (G2x49 == null) {
                return null;
            }
            final InterfaceC39780KCt G3063 = G2x49.G30(-1523799211);
            return new C65073VmG(G3063) { // from class: X.7e7
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(G3063);
                    C65054Vlt.A13(G3063);
                }
            };
        }
        if (this instanceof C120555yh) {
            InterfaceC39780KCt G2w24 = A02(obj).G2w("FBTombstoneMessageMessagingPayload", null, "enable_unphased_deltas", null, -1015343080);
            if (G2w24 == null) {
                return null;
            }
            final InterfaceC39780KCt G3064 = G2w24.G30(1055912574);
            return new C65073VmG(G3064) { // from class: X.7gb
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(G3064);
                    C65054Vlt.A13(G3064);
                }
            };
        }
        if (this instanceof C120465yY) {
            InterfaceC39780KCt G2w25 = A02(obj).G2w("FBRemoveParticipantGenericMapMutationMessagingPayload", null, "enable_unphased_deltas", null, 1704761835);
            if (G2w25 == null) {
                return null;
            }
            final InterfaceC39780KCt G3065 = G2w25.G30(60510943);
            return new C65073VmG(G3065) { // from class: X.7gD
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(G3065);
                    C65054Vlt.A13(G3065);
                }
            };
        }
        if (this instanceof C120545yg) {
            InterfaceC39780KCt G2x50 = A02(obj).G2x("FBPinnedThreadMessagingPayload", -987181848);
            if (G2x50 == null) {
                return null;
            }
            final InterfaceC39780KCt G3066 = G2x50.G30(1187477326);
            return new C65073VmG(G3066) { // from class: X.7ft
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(G3066);
                    C65054Vlt.A13(G3066);
                }
            };
        }
        if (this instanceof C120485ya) {
            InterfaceC39780KCt G2x51 = A02(obj).G2x("FBJoinGroupThreadGenericMapMutationMessagingPayload", -369099589);
            if (G2x51 == null) {
                return null;
            }
            final InterfaceC39780KCt G3067 = G2x51.G30(1929980449);
            return new C65073VmG(G3067) { // from class: X.7fG
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(G3067);
                    C65054Vlt.A13(G3067);
                }
            };
        }
        if (this instanceof C120505yc) {
            InterfaceC39780KCt G2x52 = A02(obj).G2x("FBBotParticipantRemovedFromGroupThreadMessagingPayload", 2048974801);
            if (G2x52 == null) {
                return null;
            }
            final InterfaceC39780KCt G3068 = G2x52.G30(-1565424841);
            return new C65073VmG(G3068) { // from class: X.7eF
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(G3068);
                    C65054Vlt.A13(G3068);
                }
            };
        }
        if (this instanceof C120525ye) {
            InterfaceC39780KCt G2x53 = A02(obj).G2x("FBBotParticipantAddedToGroupThreadMessagingPayload", 208420288);
            if (G2x53 == null) {
                return null;
            }
            final InterfaceC39780KCt G3069 = G2x53.G30(445988902);
            return new C65073VmG(G3069) { // from class: X.7eE
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(G3069);
                    C65054Vlt.A13(G3069);
                }
            };
        }
        if (!(this instanceof C120635yp)) {
            return C119355wh.A00((C118725ve) obj);
        }
        InterfaceC39780KCt G2x54 = A02(obj).G2x("MessagingPayloadWithBumpThread", 1404937456);
        if (G2x54 != null) {
            return new C6Q2(G2x54.G30(-1082197152));
        }
        return null;
    }

    @Override // X.C8ED
    public boolean ENu(Object obj) {
        return A0P(obj) != null;
    }
}
