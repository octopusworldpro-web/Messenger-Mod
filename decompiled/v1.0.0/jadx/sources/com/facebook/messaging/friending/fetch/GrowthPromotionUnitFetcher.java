package com.facebook.messaging.friending.fetch;

import X.AbstractC102363j4b;
import X.AbstractC104744jr8;
import X.AbstractC125126Ov;
import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC32166Gq1;
import X.AbstractC32167Gq2;
import X.AbstractC61853Ay;
import X.AbstractC62943Fu;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PC;
import X.C103867jUb;
import X.C104997jwX;
import X.C107652kpT;
import X.C107930kuk;
import X.C107982kvf;
import X.C1K3;
import X.C1K5;
import X.C4I3;
import X.C5N9;
import X.C61446U9k;
import X.C65054Vlt;
import X.C6PY;
import X.C92368fay;
import X.C92944k1;
import X.EnumC1027157w;
import X.EnumC1027357z;
import X.EnumC104619joo;
import X.EnumC104620jop;
import X.EnumC21691Bi;
import X.EnumC23891Lj;
import X.EnumC60827TtN;
import X.InterfaceC108320l3d;
import X.InterfaceC108321l3e;
import X.InterfaceC108322l3f;
import X.InterfaceC108323l3g;
import X.InterfaceC108324l3h;
import X.InterfaceC108325l3i;
import X.InterfaceC108326l3j;
import X.InterfaceC108327l3k;
import X.InterfaceC108328l3l;
import X.InterfaceC108329l3m;
import X.InterfaceC108330l3n;
import X.InterfaceC108687l9Z;
import X.InterfaceC108688l9a;
import X.InterfaceC108689l9b;
import X.InterfaceC108690l9c;
import X.InterfaceC108793lBR;
import X.InterfaceC108846lCL;
import X.InterfaceC108918lDW;
import X.InterfaceC108942lDu;
import X.InterfaceC38707Jnt;
import X.PVK;
import X.U9D;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.http.interfaces.RequestPriority;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes17.dex */
public final class GrowthPromotionUnitFetcher {
    public final CallerContext A00 = CallerContext.A0A("GrowthPromotionUnitFetcher");

    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0293  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x021f  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable A00(FbUserSession fbUserSession, String str, List list, C4I3 c4i3) {
        C107930kuk c107930kuk;
        int i;
        AbstractC104744jr8 abstractC104744jr8;
        InterfaceC108329l3m DvF;
        U9D u9d;
        String DeF;
        InterfaceC108326l3j CIS;
        List list2;
        InterfaceC108321l3e CIQ;
        InterfaceC108323l3g DRf;
        InterfaceC108322l3f D4K;
        if (c4i3 instanceof C107930kuk) {
            c107930kuk = (C107930kuk) c4i3;
            if (c107930kuk.$t == 11) {
                int i2 = c107930kuk.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107930kuk.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107930kuk.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107930kuk.A00;
                    if (i != 0) {
                        GraphQlQueryParamSet A0H = AbstractC102363j4b.A0H(obj);
                        C65054Vlt.A17(str, 0);
                        A0H.A06("surface", str);
                        A0H.A05(AbstractC166098Op.A00(746), C5N9.A0l(MapboxConstants.ANIMATION_DURATION));
                        if (!list.isEmpty()) {
                            A0H.A07("excluded_candidate_ids", list);
                        }
                        C1K5 A0J = C5N9.A0J(A0H, new C1K3(C103867jUb.class, "MsgrGrowthPromotionUnitsQuery", null, "fbandroid", C107982kvf.A00, -1882405759, 0, 1594744525L, 1594744525L, false));
                        A0J.A03.A01 = RequestPriority.INTERACTIVE;
                        A0J.A01 = this.A00;
                        A0J.A06(0L);
                        ((AbstractC62943Fu) A0J).A03 = 0L;
                        PVK A0T = AbstractC32166Gq1.A0T(fbUserSession, 1);
                        C107930kuk.A03(c107930kuk, 1);
                        obj = AbstractC125126Ov.A01(A0T, A0J, c107930kuk);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    abstractC104744jr8 = (AbstractC104744jr8) obj;
                    if (abstractC104744jr8 instanceof C6PY) {
                        throw AbstractC32167Gq2.A19(abstractC104744jr8);
                    }
                    InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) ((C6PY) abstractC104744jr8).A00;
                    ImmutableList.Builder builder = ImmutableList.builder();
                    InterfaceC108330l3n interfaceC108330l3n = (InterfaceC108330l3n) interfaceC38707Jnt.DGc();
                    if (interfaceC108330l3n != null && (DvF = interfaceC108330l3n.DvF()) != null) {
                        Iterator<E> it = DvF.CYN().iterator();
                        while (it.hasNext()) {
                            InterfaceC108942lDu interfaceC108942lDu = (InterfaceC108942lDu) it.next();
                            ImmutableList.Builder builder2 = ImmutableList.builder();
                            Iterator<E> it2 = interfaceC108942lDu.BO5().iterator();
                            while (it2.hasNext()) {
                                InterfaceC108918lDW interfaceC108918lDW = (InterfaceC108918lDW) it2.next();
                                String D3K = interfaceC108918lDW.D3K();
                                if (D3K != null) {
                                    EnumC1027357z D5v = interfaceC108918lDW.D5v();
                                    InterfaceC108846lCL D32 = interfaceC108918lDW.D32();
                                    String name = D32 != null ? D32.getName() : null;
                                    InterfaceC108846lCL D322 = interfaceC108918lDW.D32();
                                    String uri = (D322 == null || (D4K = D322.D4K()) == null) ? null : D4K.getUri();
                                    InterfaceC108320l3d BXx = interfaceC108918lDW.BXx();
                                    String DeF2 = BXx != null ? BXx.DeF() : null;
                                    InterfaceC108846lCL D323 = interfaceC108918lDW.D32();
                                    String DeF3 = (D323 == null || (DRf = D323.DRf()) == null) ? null : DRf.DeF();
                                    InterfaceC108846lCL D324 = interfaceC108918lDW.D32();
                                    if (D324 == null || (list2 = D324.DHT()) == null) {
                                        list2 = C92368fay.A00;
                                    }
                                    InterfaceC108687l9Z Bat = interfaceC108918lDW.Bat();
                                    EnumC104619joo Bcd = Bat != null ? Bat.Bcd() : null;
                                    InterfaceC108687l9Z Bat2 = interfaceC108918lDW.Bat();
                                    String DeF4 = (Bat2 == null || (CIQ = Bat2.CIQ()) == null) ? null : CIQ.DeF();
                                    InterfaceC108324l3h E0v = interfaceC108918lDW.E0v();
                                    EnumC104619joo Bcd2 = E0v != null ? E0v.Bcd() : null;
                                    String Dkz = interfaceC108918lDW.Dkz();
                                    EnumC21691Bi enumC21691Bi = EnumC21691Bi.CAN_REQUEST;
                                    Integer num = C0PC.A00;
                                    C61446U9k c61446U9k = new C61446U9k();
                                    c61446U9k.A09 = D3K;
                                    c61446U9k.A02 = D5v;
                                    c61446U9k.A08 = name;
                                    c61446U9k.A0A = uri;
                                    c61446U9k.A06 = DeF2;
                                    c61446U9k.A0B = DeF3;
                                    c61446U9k.A0D = list2;
                                    c61446U9k.A00 = Bcd;
                                    c61446U9k.A07 = DeF4;
                                    c61446U9k.A01 = Bcd2;
                                    c61446U9k.A03 = enumC21691Bi;
                                    c61446U9k.A04 = enumC21691Bi;
                                    c61446U9k.A05 = num;
                                    c61446U9k.A0C = Dkz;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    builder2.add((Object) c61446U9k);
                                }
                            }
                            EnumC1027157w DbT = interfaceC108942lDu.DbT();
                            EnumC104620jop DD5 = interfaceC108942lDu.DD5();
                            InterfaceC108327l3k DiZ = interfaceC108942lDu.DiZ();
                            String DeF5 = DiZ != null ? DiZ.DeF() : null;
                            Integer valueOf = interfaceC108942lDu.EH2() ? Integer.valueOf(interfaceC108942lDu.getPosition()) : null;
                            ImmutableList A00 = AbstractC61853Ay.A00(builder2);
                            InterfaceC108690l9c DLK = interfaceC108942lDu.DLK();
                            EnumC60827TtN Bce = DLK != null ? DLK.Bce() : null;
                            InterfaceC108690l9c DLK2 = interfaceC108942lDu.DLK();
                            String DeF6 = (DLK2 == null || (CIS = DLK2.CIS()) == null) ? null : CIS.DeF();
                            ImmutableList Dj6 = interfaceC108942lDu.Dj6();
                            ArrayList A11 = AnonymousClass001.A11();
                            Iterator<E> it3 = Dj6.iterator();
                            while (it3.hasNext()) {
                                InterfaceC108793lBR interfaceC108793lBR = (InterfaceC108793lBR) it3.next();
                                InterfaceC108328l3l Dia = interfaceC108793lBR.Dia();
                                if (Dia != null && (DeF = Dia.DeF()) != null) {
                                    int DU3 = interfaceC108793lBR.DU3();
                                    int endIndex = interfaceC108793lBR.getEndIndex();
                                    C104997jwX c104997jwX = new C104997jwX();
                                    c104997jwX.A02 = DeF;
                                    c104997jwX.A01 = DU3;
                                    c104997jwX.A00 = endIndex;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A11.add(c104997jwX);
                                }
                            }
                            ImmutableList Cp8 = interfaceC108942lDu.Cp8();
                            ArrayList A0w = AbstractC213719y.A0w(Cp8);
                            Iterator<E> it4 = Cp8.iterator();
                            while (it4.hasNext()) {
                                InterfaceC108688l9a interfaceC108688l9a = (InterfaceC108688l9a) it4.next();
                                EnumC60827TtN Bce2 = interfaceC108688l9a.Bce();
                                InterfaceC108325l3i CIR = interfaceC108688l9a.CIR();
                                String DeF7 = CIR != null ? CIR.DeF() : null;
                                C107652kpT c107652kpT = new C107652kpT();
                                c107652kpT.ctaType = Bce2;
                                c107652kpT.label = DeF7;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A0w.add(c107652kpT);
                            }
                            InterfaceC108689l9b D7N = interfaceC108942lDu.D7N();
                            if (D7N != null) {
                                boolean C4z = D7N.C4z();
                                String BoL = D7N.BoL();
                                u9d = new U9D();
                                u9d.A01 = C4z;
                                u9d.A00 = BoL;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            } else {
                                u9d = null;
                            }
                            C92944k1 c92944k1 = new C92944k1();
                            c92944k1.A01 = DbT;
                            c92944k1.A00 = DD5;
                            c92944k1.A06 = DeF5;
                            c92944k1.A04 = valueOf;
                            c92944k1.A07 = A00;
                            c92944k1.A02 = Bce;
                            c92944k1.A05 = DeF6;
                            c92944k1.A09 = A11;
                            c92944k1.A08 = A0w;
                            c92944k1.A03 = u9d;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            builder.add((Object) c92944k1);
                        }
                    }
                    return AbstractC61853Ay.A00(builder);
                }
            }
        }
        c107930kuk = new C107930kuk(this, c4i3, 11);
        Object obj2 = c107930kuk.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107930kuk.A00;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj2;
        if (abstractC104744jr8 instanceof C6PY) {
        }
    }
}
