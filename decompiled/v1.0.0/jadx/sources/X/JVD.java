package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.executor.GraphQLResult;
import com.facebook.messaging.integrity.frx.proactivewarning.model.ProactiveWarningInfo;
import com.facebook.user.model.User;
import com.google.common.base.Function;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JVD implements Function {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public JVD(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A01 = obj2;
        this.A02 = obj3;
        this.A00 = obj;
    }

    public static void A00(C26106D3v c26106D3v, Integer num, AbstractCollection abstractCollection) {
        CVw cVw = new CVw();
        cVw.A01 = num;
        cVw.A00 = c26106D3v;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        abstractCollection.add(cVw);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0064, code lost:
    
        if (r13 == X.EnumC177958q0.A02) goto L26;
     */
    @Override // com.google.common.base.Function
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        Object DGc;
        KC9 kc9;
        String str;
        String DeF;
        String str2;
        String str3;
        String DeF2;
        ImmutableList A00;
        C37239IxF c37239IxF;
        String str4;
        C36880Iqz c36880Iqz;
        KCO Dpw;
        boolean z;
        String str5;
        String str6;
        KBH ATP;
        KBF CCY;
        K7T BTd;
        String DZc;
        KBF CCY2;
        K7T BTd2;
        KBF CCY3;
        K7U CeN;
        KBF CCY4;
        K7U CeN2;
        KBF CCY5;
        K7S BTX;
        KBF CCY6;
        K7S BTX2;
        KBF CCY7;
        K7R BTV;
        KBF CCY8;
        K7R BTV2;
        switch (this.$t) {
            case 0:
                ImmutableCollection immutableCollection = (ImmutableCollection) obj;
                C65054Vlt.A13(immutableCollection);
                ImmutableList.Builder builder = ImmutableList.builder();
                ImmutableList.Builder builder2 = ImmutableList.builder();
                AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableCollection);
                while (A0I.hasNext()) {
                    User A0p = AbstractC32165Gq0.A0p(A0I);
                    if (!A0p.A0t.A00(74) && A0p.A00() == EnumC44682Qs.A04) {
                        if (((Collection) this.A00).contains(A0p.A0p)) {
                            builder.add((Object) A0p);
                        } else {
                            builder2.add((Object) A0p);
                        }
                    }
                }
                ImmutableList A002 = AbstractC61853Ay.A00(builder);
                C36579IlR c36579IlR = new C36579IlR();
                c36579IlR.A00 = A002;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C37112Iuz c37112Iuz = ((RFD) this.A02).A05;
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                ImmutableList A003 = AbstractC61853Ay.A00(builder2);
                if (A003.isEmpty()) {
                    c37239IxF = C37239IxF.A02;
                } else {
                    ImmutableMap.Builder A0G = AbstractC213619x.A0G();
                    AbstractC27097DkO A0I2 = AbstractC213619x.A0I(A003);
                    while (A0I2.hasNext()) {
                        User A0p2 = AbstractC32165Gq0.A0p(A0I2);
                        Long CIk = c37112Iuz.A00.CIk(fbUserSession, A0p2.A0p);
                        if (CIk != null) {
                            A0G.put(A0p2.A18, CIk);
                        }
                    }
                    ImmutableMap A0H = AbstractC213619x.A0H(A0G);
                    if (A003.isEmpty()) {
                        A00 = ImmutableList.of();
                    } else {
                        ImmutableList.Builder builder3 = ImmutableList.builder();
                        AbstractC27097DkO A0I3 = AbstractC213619x.A0I(A003);
                        while (A0I3.hasNext()) {
                            User A0p3 = AbstractC32165Gq0.A0p(A0I3);
                            if (A0H.containsKey(A0p3.A18)) {
                                builder3.add((Object) A0p3);
                            }
                        }
                        A00 = AbstractC61853Ay.A00(builder3);
                    }
                    c37239IxF = new C37239IxF();
                    c37239IxF.A00 = A00;
                    c37239IxF.A01 = A0H;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                C36632ImR c36632ImR = new C36632ImR();
                c36632ImR.A00 = c36579IlR;
                c36632ImR.A01 = c37239IxF;
                return c36632ImR;
            case 1:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt != null) {
                    interfaceC38707Jnt.C0N();
                }
                ANF anf = (ANF) this.A00;
                ANG ang = (ANG) this.A01;
                synchronized (anf) {
                    C20847AMu c20847AMu = anf.A00;
                    if (c20847AMu != null && (interfaceC38707Jnt instanceof GraphQLResult)) {
                        EnumC203139zB enumC203139zB = ang.A02;
                        if (enumC203139zB == EnumC203139zB.A0H) {
                            GraphQLResult graphQLResult = (GraphQLResult) interfaceC38707Jnt;
                            C65054Vlt.A13(graphQLResult);
                            synchronized (c20847AMu) {
                                if (C20847AMu.A00(c20847AMu) && !c20847AMu.A00) {
                                    c20847AMu.A00 = true;
                                    c20847AMu.A06.A00(graphQLResult, AND.A02);
                                }
                            }
                        } else if (enumC203139zB == EnumC203139zB.A0I) {
                            GraphQLResult graphQLResult2 = (GraphQLResult) interfaceC38707Jnt;
                            C65054Vlt.A13(graphQLResult2);
                            synchronized (c20847AMu) {
                                if (C20847AMu.A00(c20847AMu) && !c20847AMu.A01) {
                                    c20847AMu.A01 = true;
                                    c20847AMu.A06.A00(graphQLResult2, AND.A03);
                                }
                            }
                        }
                    }
                }
                if (interfaceC38707Jnt != null && (DGc = interfaceC38707Jnt.DGc()) != null) {
                    AbstractC213619x.A1O(((C42412Laj) this.A02).A03);
                    if (DGc instanceof InterfaceC39163JvJ) {
                        KCN kcn = (KCN) AbstractC65056Vlv.A0k(((InterfaceC39163JvJ) DGc).CYr());
                        if (kcn != null && kcn.BPP() != null && kcn.DZO() != null && kcn.Dih() != null && kcn.Dz2() != null && kcn.D9M() != null) {
                            String str7 = null;
                            String str8 = null;
                            String Dz2 = kcn.Dz2();
                            if (Dz2 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            int A004 = C68547XPq.A00(Dz2);
                            InterfaceC39162JvI Dih = kcn.Dih();
                            String DeF3 = Dih != null ? Dih.DeF() : null;
                            if (DeF3 == null) {
                                DeF3 = "";
                            }
                            InterfaceC39161JvH DZO = kcn.DZO();
                            if (DZO == null || (str2 = DZO.DeF()) == null) {
                                str2 = "";
                            }
                            String A11 = C5NA.A11(String.valueOf(kcn.BPP()));
                            InterfaceC39160JvG D9M = kcn.D9M();
                            if (D9M == null || (str3 = D9M.getId()) == null) {
                                str3 = "";
                            }
                            String DsR = kcn.DsR();
                            String str9 = DsR != null ? DsR : "";
                            ImmutableList BLJ = kcn.BLJ();
                            ArrayList<K7B> A112 = AnonymousClass001.A11();
                            Iterator<E> it = BLJ.iterator();
                            while (it.hasNext()) {
                                Object next = it.next();
                                InterfaceC39159JvF CIW = ((K7B) next).CIW();
                                if (CIW != null && (DeF2 = CIW.DeF()) != null && DeF2.length() != 0) {
                                    A112.add(next);
                                }
                            }
                            for (K7B k7b : A112) {
                                String BLI = k7b.BLI();
                                if ("PRIMARY".equals(BLI)) {
                                    InterfaceC39159JvF CIW2 = k7b.CIW();
                                    if (CIW2 == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    str7 = CIW2.DeF();
                                } else if ("SECONDARY".equals(BLI)) {
                                    InterfaceC39159JvF CIW3 = k7b.CIW();
                                    if (CIW3 == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    str8 = CIW3.DeF();
                                } else {
                                    continue;
                                }
                            }
                            return new ProactiveWarningInfo(null, A11, str9, str7, str3, str8, str2, DeF3, A004);
                        }
                    } else if ((DGc instanceof InterfaceC39158JvE) && (kc9 = (KC9) AbstractC65056Vlv.A0k(((InterfaceC39158JvE) DGc).CYA())) != null && kc9.BPP() != null && kc9.DZN() != null && kc9.Dig() != null && kc9.Dz2() != null) {
                        String str10 = null;
                        String str11 = null;
                        String Dz22 = kc9.Dz2();
                        if (Dz22 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        int A005 = C68547XPq.A00(Dz22);
                        InterfaceC39157JvD Dig = kc9.Dig();
                        String DeF4 = Dig != null ? Dig.DeF() : null;
                        if (DeF4 == null) {
                            DeF4 = "";
                        }
                        InterfaceC39156JvC DZN = kc9.DZN();
                        if (DZN == null || (str = DZN.DeF()) == null) {
                            str = "";
                        }
                        String A113 = C5NA.A11(String.valueOf(kc9.BPP()));
                        String DsR2 = kc9.DsR();
                        String str12 = DsR2 != null ? DsR2 : "";
                        ImmutableList BLJ2 = kc9.BLJ();
                        ArrayList<K7A> A114 = AnonymousClass001.A11();
                        Iterator<E> it2 = BLJ2.iterator();
                        while (it2.hasNext()) {
                            Object next2 = it2.next();
                            InterfaceC39155JvB CIV = ((K7A) next2).CIV();
                            if (CIV != null && (DeF = CIV.DeF()) != null && DeF.length() != 0) {
                                A114.add(next2);
                            }
                        }
                        for (K7A k7a : A114) {
                            String BLI2 = k7a.BLI();
                            if ("PRIMARY".equals(BLI2)) {
                                InterfaceC39155JvB CIV2 = k7a.CIV();
                                if (CIV2 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                str10 = CIV2.DeF();
                            } else if ("SECONDARY".equals(BLI2)) {
                                InterfaceC39155JvB CIV3 = k7a.CIV();
                                if (CIV3 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                str11 = CIV3.DeF();
                            } else {
                                continue;
                            }
                        }
                        return new ProactiveWarningInfo(null, A113, str12, str10, "", str11, str, DeF4, A005);
                    }
                }
                return null;
            case 2:
                if (obj == null || obj == android.net.Uri.EMPTY) {
                    return this.A02;
                }
                ((C32482Gvz) this.A00).A01.Fys(this.A01, obj);
                return obj;
            default:
                InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj;
                C37380J0c c37380J0c = (C37380J0c) this.A01;
                InterfaceC181648wc interfaceC181648wc = c37380J0c.A00;
                if (interfaceC181648wc != null) {
                    interfaceC181648wc.markerPoint("graphql_request_end");
                } else {
                    C15700sj.A0F("ImmersiveProfileTTRCLogger", "Cannot mark graphql_request_end: No active trace");
                }
                InterfaceC181648wc interfaceC181648wc2 = c37380J0c.A00;
                if (interfaceC181648wc2 != null) {
                    interfaceC181648wc2.markerPoint("graphql_processing_start");
                } else {
                    C15700sj.A0F("ImmersiveProfileTTRCLogger", "Cannot mark graphql_processing_start: No active trace");
                }
                KBG kbg = (KBG) interfaceC38707Jnt2.DGc();
                Context context = (Context) this.A00;
                if (kbg == null || (Dpw = kbg.Dpw()) == null) {
                    str4 = null;
                    c36880Iqz = new C36880Iqz();
                    c36880Iqz.A08 = null;
                    c36880Iqz.A05 = null;
                    c36880Iqz.A03 = null;
                    c36880Iqz.A07 = null;
                    c36880Iqz.A0B = null;
                    c36880Iqz.A04 = null;
                    c36880Iqz.A02 = null;
                    c36880Iqz.A00 = null;
                    c36880Iqz.A01 = null;
                    c36880Iqz.A0A = null;
                    c36880Iqz.A09 = null;
                } else {
                    InterfaceC39256Jwt CRy = kbg.CRy();
                    String id = Dpw.getId();
                    String name = Dpw.getName();
                    EnumC177958q0 C0X = Dpw.C0X();
                    if (C0X == null) {
                        C0X = EnumC177958q0.A07;
                    }
                    InterfaceC39257Jwu D5I = Dpw.D5I();
                    HashMap hashMap = null;
                    String uri = D5I != null ? D5I.getUri() : null;
                    InterfaceC39258Jwv DzT = kbg.DzT();
                    int i = 0;
                    if ((DzT != null && DzT.D2W()) || Dpw.Ech()) {
                        z = true;
                        break;
                    }
                    z = false;
                    InterfaceC39259Jww E5K = kbg.E5K();
                    int count = (E5K == null || (CCY8 = E5K.CCY()) == null || (BTV2 = CCY8.BTV()) == null) ? 0 : BTV2.getCount();
                    InterfaceC39259Jww E5K2 = kbg.E5K();
                    String DZc2 = (E5K2 == null || (CCY7 = E5K2.CCY()) == null || (BTV = CCY7.BTV()) == null) ? null : BTV.DZc();
                    String str13 = "";
                    if (DZc2 == null) {
                        DZc2 = "";
                    }
                    C26106D3v c26106D3v = new C26106D3v();
                    c26106D3v.A00 = count;
                    c26106D3v.A01 = DZc2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    InterfaceC39259Jww E5K3 = kbg.E5K();
                    int count2 = (E5K3 == null || (CCY6 = E5K3.CCY()) == null || (BTX2 = CCY6.BTX()) == null) ? 0 : BTX2.getCount();
                    InterfaceC39259Jww E5K4 = kbg.E5K();
                    if (E5K4 == null || (CCY5 = E5K4.CCY()) == null || (BTX = CCY5.BTX()) == null || (str5 = BTX.DZc()) == null) {
                        str5 = "";
                    }
                    C26106D3v c26106D3v2 = new C26106D3v();
                    c26106D3v2.A00 = count2;
                    c26106D3v2.A01 = str5;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    InterfaceC39259Jww E5K5 = kbg.E5K();
                    int count3 = (E5K5 == null || (CCY4 = E5K5.CCY()) == null || (CeN2 = CCY4.CeN()) == null) ? 0 : CeN2.getCount();
                    InterfaceC39259Jww E5K6 = kbg.E5K();
                    if (E5K6 == null || (CCY3 = E5K6.CCY()) == null || (CeN = CCY3.CeN()) == null || (str6 = CeN.DZc()) == null) {
                        str6 = "";
                    }
                    C26106D3v c26106D3v3 = new C26106D3v();
                    c26106D3v3.A00 = count3;
                    c26106D3v3.A01 = str6;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    InterfaceC39259Jww E5K7 = kbg.E5K();
                    if (E5K7 != null && (CCY2 = E5K7.CCY()) != null && (BTd2 = CCY2.BTd()) != null) {
                        i = BTd2.getCount();
                    }
                    InterfaceC39259Jww E5K8 = kbg.E5K();
                    if (E5K8 != null && (CCY = E5K8.CCY()) != null && (BTd = CCY.BTd()) != null && (DZc = BTd.DZc()) != null) {
                        str13 = DZc;
                    }
                    C26106D3v c26106D3v4 = new C26106D3v();
                    c26106D3v4.A00 = i;
                    c26106D3v4.A01 = str13;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    HashMap A01 = JAC.A01(context, Dpw.ATP());
                    if (CRy != null && (ATP = CRy.ATP()) != null) {
                        hashMap = JAC.A01(context, ATP);
                    }
                    ArrayList A115 = AnonymousClass001.A11();
                    ArrayList A116 = AnonymousClass001.A11();
                    if (c26106D3v.A00 > 0) {
                        A00(c26106D3v, C0PC.A01, A115);
                    }
                    if (c26106D3v3.A00 > 0) {
                        A00(c26106D3v3, C0PC.A00, A115);
                    }
                    if (c26106D3v2.A00 > 0) {
                        A00(c26106D3v2, C0PC.A0C, A115);
                    }
                    if (c26106D3v4.A00 > 0) {
                        A00(c26106D3v4, C0PC.A0N, A115);
                    }
                    Iterator it3 = JAC.A02.iterator();
                    while (it3.hasNext()) {
                        String A0p4 = AnonymousClass001.A0p(it3);
                        String A0h = AnonymousClass001.A0h(A0p4, A01);
                        if (A0h != null) {
                            if (A115.size() < 5) {
                                if (A0h.equals(hashMap != null ? hashMap.get(A0p4) : null)) {
                                    C65054Vlt.A13(A0p4);
                                    CVx cVx = new CVx();
                                    cVx.A01 = A0p4;
                                    cVx.A00 = A0h;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A115.add(cVx);
                                }
                            }
                            C65054Vlt.A13(A0p4);
                            CVx cVx2 = new CVx();
                            cVx2.A01 = A0p4;
                            cVx2.A00 = A0h;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A116.add(cVx2);
                        }
                    }
                    int ordinal = C0X.ordinal();
                    EnumC21691Bi enumC21691Bi = ordinal != 1 ? ordinal != 3 ? ordinal != 4 ? ordinal != 5 ? ordinal != 2 ? EnumC21691Bi.UNKNOWN : EnumC21691Bi.CANNOT_REQUEST : EnumC21691Bi.OUTGOING_REQUEST : EnumC21691Bi.INCOMING_REQUEST : EnumC21691Bi.CAN_REQUEST : EnumC21691Bi.ARE_FRIENDS;
                    Boolean valueOf = Boolean.valueOf(z);
                    str4 = Dpw.CVJ();
                    c36880Iqz = new C36880Iqz();
                    c36880Iqz.A08 = id;
                    c36880Iqz.A05 = name;
                    c36880Iqz.A03 = enumC21691Bi;
                    c36880Iqz.A07 = uri;
                    c36880Iqz.A0B = A01;
                    c36880Iqz.A04 = valueOf;
                    c36880Iqz.A02 = c26106D3v3;
                    c36880Iqz.A00 = c26106D3v;
                    c36880Iqz.A01 = c26106D3v2;
                    c36880Iqz.A0A = A115;
                    c36880Iqz.A09 = A116;
                }
                c36880Iqz.A06 = str4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                InterfaceC181648wc interfaceC181648wc3 = c37380J0c.A00;
                if (interfaceC181648wc3 != null) {
                    interfaceC181648wc3.markerPoint("graphql_processing_end");
                    return c36880Iqz;
                }
                C15700sj.A0F("ImmersiveProfileTTRCLogger", "Cannot mark graphql_processing_end: No active trace");
                return c36880Iqz;
        }
    }
}
